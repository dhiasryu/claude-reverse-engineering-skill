package org.libsdl.app;

import android.app.PendingIntent;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.pubmatic.sdk.common.POBError;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class HIDDeviceManager {
    private static final String ACTION_USB_PERMISSION = "org.libsdl.app.USB_PERMISSION";
    private static final String TAG = "hidapi";
    private BluetoothManager mBluetoothManager;
    private Context mContext;
    private Handler mHandler;
    private boolean mIsChromebook;
    private List<BluetoothDevice> mLastBluetoothDevices;
    private int mNextDeviceId;
    private SharedPreferences mSharedPreferences;
    private UsbManager mUsbManager;
    private static HIDDeviceManager sManager;
    private static int sManagerRefCount;
    private HashMap<Integer, HIDDevice> mDevicesById = new HashMap<>();
    private HashMap<BluetoothDevice, HIDDeviceBLESteamController> mBluetoothDevices = new HashMap<>();
    private final BroadcastReceiver mUsbBroadcast = new BroadcastReceiver() { // from class: org.libsdl.app.HIDDeviceManager.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if (action.equals("android.hardware.usb.action.USB_DEVICE_ATTACHED")) {
                HIDDeviceManager.this.handleUsbDeviceAttached((UsbDevice) intent.getParcelableExtra(DeviceRequestsHelper.DEVICE_INFO_DEVICE));
            } else if (action.equals("android.hardware.usb.action.USB_DEVICE_DETACHED")) {
                HIDDeviceManager.this.handleUsbDeviceDetached((UsbDevice) intent.getParcelableExtra(DeviceRequestsHelper.DEVICE_INFO_DEVICE));
            } else if (action.equals(HIDDeviceManager.ACTION_USB_PERMISSION)) {
                HIDDeviceManager.this.handleUsbDevicePermission((UsbDevice) intent.getParcelableExtra(DeviceRequestsHelper.DEVICE_INFO_DEVICE), intent.getBooleanExtra("permission", false));
            }
        }
    };
    private final BroadcastReceiver mBluetoothBroadcast = new BroadcastReceiver() { // from class: org.libsdl.app.HIDDeviceManager.2
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if (action.equals("android.bluetooth.device.action.ACL_CONNECTED")) {
                BluetoothDevice bluetoothDevice = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
                Objects.toString(bluetoothDevice);
                if (HIDDeviceManager.this.isSteamController(bluetoothDevice)) {
                    HIDDeviceManager.this.connectBluetoothDevice(bluetoothDevice);
                }
            }
            if (action.equals("android.bluetooth.device.action.ACL_DISCONNECTED")) {
                BluetoothDevice bluetoothDevice2 = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
                Objects.toString(bluetoothDevice2);
                HIDDeviceManager.this.disconnectBluetoothDevice(bluetoothDevice2);
            }
        }
    };

    private HIDDeviceManager(Context context) {
        this.mNextDeviceId = 0;
        this.mSharedPreferences = null;
        this.mIsChromebook = false;
        this.mContext = context;
        HIDDeviceRegisterCallback();
        this.mSharedPreferences = this.mContext.getSharedPreferences(TAG, 0);
        this.mIsChromebook = this.mContext.getPackageManager().hasSystemFeature("org.chromium.arc.device_management");
        this.mNextDeviceId = this.mSharedPreferences.getInt("next_device_id", 0);
    }

    public native void HIDDeviceConnected(int i, String str, int i2, int i3, String str2, int i4, String str3, String str4, int i5, int i6, int i7, int i8, boolean z);

    public native void HIDDeviceDisconnected(int i);

    public native void HIDDeviceInputReport(int i, byte[] bArr);

    public native void HIDDeviceOpenPending(int i);

    public native void HIDDeviceOpenResult(int i, boolean z);

    private native void HIDDeviceRegisterCallback();

    private native void HIDDeviceReleaseCallback();

    public native void HIDDeviceReportResponse(int i, byte[] bArr);

    public static HIDDeviceManager acquire(Context context) {
        if (sManagerRefCount == 0) {
            sManager = new HIDDeviceManager(context);
        }
        sManagerRefCount++;
        return sManager;
    }

    public void chromebookConnectionHandler() {
        if (this.mIsChromebook) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            List<BluetoothDevice> connectedDevices = this.mBluetoothManager.getConnectedDevices(7);
            for (BluetoothDevice bluetoothDevice : connectedDevices) {
                if (!this.mLastBluetoothDevices.contains(bluetoothDevice)) {
                    arrayList2.add(bluetoothDevice);
                }
            }
            for (BluetoothDevice bluetoothDevice2 : this.mLastBluetoothDevices) {
                if (!connectedDevices.contains(bluetoothDevice2)) {
                    arrayList.add(bluetoothDevice2);
                }
            }
            this.mLastBluetoothDevices = connectedDevices;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                disconnectBluetoothDevice((BluetoothDevice) obj);
            }
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                connectBluetoothDevice((BluetoothDevice) obj2);
            }
            this.mHandler.postDelayed(new Runnable() { // from class: org.libsdl.app.HIDDeviceManager.3
                @Override // java.lang.Runnable
                public void run() {
                    HIDDeviceManager.this.chromebookConnectionHandler();
                }
            }, 10000L);
        }
    }

    private void close() {
        shutdownUSB();
        shutdownBluetooth();
        synchronized (this) {
            try {
                Iterator<HIDDevice> it = this.mDevicesById.values().iterator();
                while (it.hasNext()) {
                    it.next().shutdown();
                }
                this.mDevicesById.clear();
                this.mBluetoothDevices.clear();
                HIDDeviceReleaseCallback();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void closeDevice(int i) {
        try {
            HIDDevice device = getDevice(i);
            if (device == null) {
                HIDDeviceDisconnected(i);
            } else {
                device.close();
            }
        } catch (Exception e) {
            Log.getStackTraceString(e);
        }
    }

    public boolean connectBluetoothDevice(BluetoothDevice bluetoothDevice) {
        Objects.toString(bluetoothDevice);
        synchronized (this) {
            try {
                if (this.mBluetoothDevices.containsKey(bluetoothDevice)) {
                    Objects.toString(bluetoothDevice);
                    this.mBluetoothDevices.get(bluetoothDevice).reconnect();
                    return false;
                }
                HIDDeviceBLESteamController hIDDeviceBLESteamController = new HIDDeviceBLESteamController(this, bluetoothDevice);
                int id = hIDDeviceBLESteamController.getId();
                this.mBluetoothDevices.put(bluetoothDevice, hIDDeviceBLESteamController);
                this.mDevicesById.put(Integer.valueOf(id), hIDDeviceBLESteamController);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void connectHIDDeviceUSB(UsbDevice usbDevice) {
        synchronized (this) {
            int i = 0;
            for (int i2 = 0; i2 < usbDevice.getInterfaceCount(); i2++) {
                try {
                    UsbInterface usbInterface = usbDevice.getInterface(i2);
                    if (isHIDDeviceInterface(usbDevice, usbInterface)) {
                        int id = 1 << usbInterface.getId();
                        if ((i & id) == 0) {
                            int i3 = i | id;
                            HIDDeviceUSB hIDDeviceUSB = new HIDDeviceUSB(this, usbDevice, i2);
                            int id2 = hIDDeviceUSB.getId();
                            this.mDevicesById.put(Integer.valueOf(id2), hIDDeviceUSB);
                            HIDDeviceConnected(id2, hIDDeviceUSB.getIdentifier(), hIDDeviceUSB.getVendorId(), hIDDeviceUSB.getProductId(), hIDDeviceUSB.getSerialNumber(), hIDDeviceUSB.getVersion(), hIDDeviceUSB.getManufacturerName(), hIDDeviceUSB.getProductName(), usbInterface.getId(), usbInterface.getInterfaceClass(), usbInterface.getInterfaceSubclass(), usbInterface.getInterfaceProtocol(), false);
                            i = i3;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void disconnectBluetoothDevice(BluetoothDevice bluetoothDevice) {
        synchronized (this) {
            try {
                HIDDeviceBLESteamController hIDDeviceBLESteamController = this.mBluetoothDevices.get(bluetoothDevice);
                if (hIDDeviceBLESteamController == null) {
                    return;
                }
                int id = hIDDeviceBLESteamController.getId();
                this.mBluetoothDevices.remove(bluetoothDevice);
                this.mDevicesById.remove(Integer.valueOf(id));
                hIDDeviceBLESteamController.shutdown();
                HIDDeviceDisconnected(id);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Context getContext() {
        return this.mContext;
    }

    private HIDDevice getDevice(int i) {
        HIDDevice hIDDevice;
        synchronized (this) {
            try {
                hIDDevice = this.mDevicesById.get(Integer.valueOf(i));
                if (hIDDevice == null) {
                    Objects.toString(this.mDevicesById.keySet());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return hIDDevice;
    }

    public int getDeviceIDForIdentifier(String str) {
        SharedPreferences.Editor editorEdit = this.mSharedPreferences.edit();
        int i = this.mSharedPreferences.getInt(str, 0);
        if (i == 0) {
            i = this.mNextDeviceId;
            int i2 = i + 1;
            this.mNextDeviceId = i2;
            editorEdit.putInt("next_device_id", i2);
        }
        editorEdit.putInt(str, i);
        editorEdit.commit();
        return i;
    }

    public UsbManager getUSBManager() {
        return this.mUsbManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleUsbDeviceAttached(UsbDevice usbDevice) {
        connectHIDDeviceUSB(usbDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleUsbDeviceDetached(UsbDevice usbDevice) {
        ArrayList arrayList = new ArrayList();
        for (HIDDevice hIDDevice : this.mDevicesById.values()) {
            if (usbDevice.equals(hIDDevice.getDevice())) {
                arrayList.add(Integer.valueOf(hIDDevice.getId()));
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Integer num = (Integer) obj;
            int iIntValue = num.intValue();
            HIDDevice hIDDevice2 = this.mDevicesById.get(num);
            this.mDevicesById.remove(num);
            hIDDevice2.shutdown();
            HIDDeviceDisconnected(iIntValue);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleUsbDevicePermission(UsbDevice usbDevice, boolean z) {
        for (HIDDevice hIDDevice : this.mDevicesById.values()) {
            if (usbDevice.equals(hIDDevice.getDevice())) {
                HIDDeviceOpenResult(hIDDevice.getId(), z ? hIDDevice.open() : false);
            }
        }
    }

    public boolean initialize(boolean z, boolean z2) {
        if (z) {
            initializeUSB();
        }
        if (!z2) {
            return true;
        }
        initializeBluetooth();
        return true;
    }

    private void initializeBluetooth() {
        BluetoothAdapter adapter;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || this.mContext.getPackageManager().checkPermission("android.permission.BLUETOOTH_CONNECT", this.mContext.getPackageName()) == 0) {
            if ((i > 30 || this.mContext.getPackageManager().checkPermission("android.permission.BLUETOOTH", this.mContext.getPackageName()) == 0) && this.mContext.getPackageManager().hasSystemFeature("android.hardware.bluetooth_le")) {
                BluetoothManager bluetoothManager = (BluetoothManager) this.mContext.getSystemService("bluetooth");
                this.mBluetoothManager = bluetoothManager;
                if (bluetoothManager == null || (adapter = bluetoothManager.getAdapter()) == null) {
                    return;
                }
                for (BluetoothDevice bluetoothDevice : adapter.getBondedDevices()) {
                    Objects.toString(bluetoothDevice);
                    if (isSteamController(bluetoothDevice)) {
                        connectBluetoothDevice(bluetoothDevice);
                    }
                }
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.bluetooth.device.action.ACL_CONNECTED");
                intentFilter.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
                int i2 = Build.VERSION.SDK_INT;
                Context context = this.mContext;
                if (i2 >= 33) {
                    context.registerReceiver(this.mBluetoothBroadcast, intentFilter, 2);
                } else {
                    context.registerReceiver(this.mBluetoothBroadcast, intentFilter);
                }
                if (this.mIsChromebook) {
                    this.mHandler = new Handler(Looper.getMainLooper());
                    this.mLastBluetoothDevices = new ArrayList();
                }
            }
        }
    }

    private void initializeUSB() {
        UsbManager usbManager = (UsbManager) this.mContext.getSystemService("usb");
        this.mUsbManager = usbManager;
        if (usbManager == null) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_ATTACHED");
        intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_DETACHED");
        intentFilter.addAction(ACTION_USB_PERMISSION);
        int i = Build.VERSION.SDK_INT;
        Context context = this.mContext;
        if (i >= 33) {
            context.registerReceiver(this.mUsbBroadcast, intentFilter, 2);
        } else {
            context.registerReceiver(this.mUsbBroadcast, intentFilter);
        }
        Iterator<UsbDevice> it = this.mUsbManager.getDeviceList().values().iterator();
        while (it.hasNext()) {
            handleUsbDeviceAttached(it.next());
        }
    }

    private boolean isHIDDeviceInterface(UsbDevice usbDevice, UsbInterface usbInterface) {
        return usbInterface.getInterfaceClass() == 3 || isXbox360Controller(usbDevice, usbInterface) || isXboxOneController(usbDevice, usbInterface);
    }

    public boolean isSteamController(BluetoothDevice bluetoothDevice) {
        return (bluetoothDevice == null || bluetoothDevice.getName() == null || !bluetoothDevice.getName().equals("SteamController") || (bluetoothDevice.getType() & 2) == 0) ? false : true;
    }

    private boolean isXbox360Controller(UsbDevice usbDevice, UsbInterface usbInterface) {
        int[] iArr = {121, 1103, 1118, 1133, 1390, 1699, 1848, 2047, 3695, 3853, 4152, 4553, 4779, 5168, 5227, 5426, 5604, 5678, 5769, 6473, 7085, 8406, 9414, 11298, 11720, 39046};
        if (usbInterface.getInterfaceClass() == 255 && usbInterface.getInterfaceSubclass() == 93 && (usbInterface.getInterfaceProtocol() == 1 || usbInterface.getInterfaceProtocol() == 129)) {
            int vendorId = usbDevice.getVendorId();
            for (int i = 0; i < 26; i++) {
                if (vendorId == iArr[i]) {
                    return true;
                }
            }
        }
        return false;
    }

    private boolean isXboxOneController(UsbDevice usbDevice, UsbInterface usbInterface) {
        int[] iArr = {POBError.REQUEST_CANCELLED, 1103, 1118, 1848, 2821, 3695, 3853, 4341, 5426, 8406, 9414, 10571, 11720, 11812, 11925, 12933, 13623, 13932};
        if (usbInterface.getId() == 0 && usbInterface.getInterfaceClass() == 255 && usbInterface.getInterfaceSubclass() == 71 && usbInterface.getInterfaceProtocol() == 208) {
            int vendorId = usbDevice.getVendorId();
            for (int i = 0; i < 18; i++) {
                if (vendorId == iArr[i]) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean openDevice(int i) {
        HIDDevice device = getDevice(i);
        if (device == null) {
            HIDDeviceDisconnected(i);
            return false;
        }
        UsbDevice device2 = device.getDevice();
        if (device2 == null || this.mUsbManager.hasPermission(device2)) {
            try {
                return device.open();
            } catch (Exception e) {
                Log.getStackTraceString(e);
                return false;
            }
        }
        HIDDeviceOpenPending(i);
        try {
            int i2 = Build.VERSION.SDK_INT;
            int i3 = i2 >= 31 ? 33554432 : 0;
            if (i2 >= 33) {
                Intent intent = new Intent(ACTION_USB_PERMISSION);
                intent.setPackage(this.mContext.getPackageName());
                this.mUsbManager.requestPermission(device2, PendingIntent.getBroadcast(this.mContext, 0, intent, i3));
            } else {
                this.mUsbManager.requestPermission(device2, PendingIntent.getBroadcast(this.mContext, 0, new Intent(ACTION_USB_PERMISSION), i3));
            }
        } catch (Exception unused) {
            device2.toString();
            HIDDeviceOpenResult(i, false);
        }
        return false;
    }

    public boolean readReport(int i, byte[] bArr, boolean z) {
        try {
            HIDDevice device = getDevice(i);
            if (device != null) {
                return device.readReport(bArr, z);
            }
            HIDDeviceDisconnected(i);
            return false;
        } catch (Exception e) {
            Log.getStackTraceString(e);
            return false;
        }
    }

    public static void release(HIDDeviceManager hIDDeviceManager) {
        HIDDeviceManager hIDDeviceManager2 = sManager;
        if (hIDDeviceManager == hIDDeviceManager2) {
            int i = sManagerRefCount - 1;
            sManagerRefCount = i;
            if (i == 0) {
                hIDDeviceManager2.close();
                sManager = null;
            }
        }
    }

    public void setFrozen(boolean z) {
        synchronized (this) {
            try {
                Iterator<HIDDevice> it = this.mDevicesById.values().iterator();
                while (it.hasNext()) {
                    it.next().setFrozen(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void shutdownBluetooth() {
        try {
            this.mContext.unregisterReceiver(this.mBluetoothBroadcast);
        } catch (Exception unused) {
        }
    }

    private void shutdownUSB() {
        try {
            this.mContext.unregisterReceiver(this.mUsbBroadcast);
        } catch (Exception unused) {
        }
    }

    public int writeReport(int i, byte[] bArr, boolean z) {
        try {
            HIDDevice device = getDevice(i);
            if (device != null) {
                return device.writeReport(bArr, z);
            }
            HIDDeviceDisconnected(i);
            return -1;
        } catch (Exception e) {
            Log.getStackTraceString(e);
            return -1;
        }
    }
}
