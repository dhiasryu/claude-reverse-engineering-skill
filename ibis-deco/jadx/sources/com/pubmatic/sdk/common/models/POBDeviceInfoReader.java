package com.pubmatic.sdk.common.models;

import android.app.ActivityManager;
import android.app.NotificationManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import com.applovin.sdk.AppLovinEventTypes;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.ay0;
import p000.df1;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0011\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000 W2\u00020\u0001:\u0003XWYB\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J-\u0010\u000b\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u00062\u0006\u0010\b\u001a\u00020\u00072\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\tH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000b\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000b\u0010\u000eJ\u0017\u0010\u000b\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u000b\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0013\u0010\u0012J\r\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0007¢\u0006\u0004\b\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0014¢\u0006\u0004\b\u001f\u0010\u0016J\r\u0010 \u001a\u00020\u0011¢\u0006\u0004\b \u0010!J\r\u0010\"\u001a\u00020\u0011¢\u0006\u0004\b\"\u0010!J\r\u0010#\u001a\u00020\u0011¢\u0006\u0004\b#\u0010!J\r\u0010$\u001a\u00020\u0011¢\u0006\u0004\b$\u0010!J\u0013\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00070%¢\u0006\u0004\b&\u0010'J\u0015\u0010)\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0014¢\u0006\u0004\b)\u0010*J\r\u0010,\u001a\u00020+¢\u0006\u0004\b,\u0010-J\r\u0010.\u001a\u00020\u0011¢\u0006\u0004\b.\u0010!J\r\u0010/\u001a\u00020\u0011¢\u0006\u0004\b/\u0010!J\r\u00100\u001a\u00020\u0014¢\u0006\u0004\b0\u0010\u0016J\r\u00102\u001a\u000201¢\u0006\u0004\b2\u00103R\u0014\u00105\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u00104R\u0016\u00108\u001a\u0004\u0018\u0001068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u00107R\u0016\u0010<\u001a\u0004\u0018\u0001098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R\u0016\u0010?\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010>R\u0016\u0010C\u001a\u0004\u0018\u00010@8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bA\u0010BR\u0016\u0010G\u001a\u0004\u0018\u00010D8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bE\u0010FR\u0016\u0010K\u001a\u0004\u0018\u00010H8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bI\u0010JR\u0014\u0010N\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bL\u0010MR\u0016\u0010R\u001a\u0004\u0018\u00010O8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bP\u0010QR\u0016\u0010V\u001a\u0004\u0018\u00010S8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bT\u0010U¨\u0006Z"}, m29558d2 = {"Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;", "", "Landroid/content/Context;", "applicationContext", "<init>", "(Landroid/content/Context;)V", "T", "", "component", "Lkotlin/Function0;", "block", "a", "(Ljava/lang/String;Lay0;)Ljava/lang/Object;", "Li63;", "()V", "Landroid/media/AudioManager;", "am", "", "(Landroid/media/AudioManager;)I", "b", "", "readTotalDiskSpaceMb", "()D", "", "readTotalMemoryBytes", "()J", "Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;", "readScreenLayout", "()Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;", "readSecureAndroidId", "()Ljava/lang/String;", "readDiskSpaceMbNow", "readRingMuteNow", "()I", "readBluetoothNow", "readDndNow", "readHeadsetNow", "", "collectEnabledKeyboardLanguageTags", "()[Ljava/lang/String;", "value", "roundHalfUpTwoDecimals", "(D)D", "Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;", "readBatteryStateNow", "()Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;", "readDarkModeNow", "readAirplaneNow", "readScreenBrightnessNow", "", "hasBluetoothPermissionForBluetoothApis", "()Z", "Landroid/content/Context;", "context", "Landroid/view/WindowManager;", "Landroid/view/WindowManager;", "windowManager", "Landroid/app/ActivityManager;", "c", "Landroid/app/ActivityManager;", "activityManager", "d", "Landroid/media/AudioManager;", "audioManager", "Landroid/app/NotificationManager;", "e", "Landroid/app/NotificationManager;", "notificationManager", "Landroid/view/inputmethod/InputMethodManager;", "f", "Landroid/view/inputmethod/InputMethodManager;", "inputMethodManager", "Landroid/content/ContentResolver;", "g", "Landroid/content/ContentResolver;", "contentResolver", "h", "Ljava/lang/String;", "dataPartitionAbsolutePath", "Landroid/os/StatFs;", "i", "Landroid/os/StatFs;", "dataPartitionStatFs", "Landroid/app/ActivityManager$MemoryInfo;", "j", "Landroid/app/ActivityManager$MemoryInfo;", "memoryInfo", VastDefinitions.ELEMENT_COMPANION, "BatteryState", "ScreenLayout", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBDeviceInfoReader {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final ActivityManager activityManager;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    private final AudioManager audioManager;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    private final ContentResolver contentResolver;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final Context context;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    private final String dataPartitionAbsolutePath;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    private final StatFs dataPartitionStatFs;

    /* JADX INFO: renamed from: k */
    private static POBDeviceInfoReader f34842k;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    private final InputMethodManager inputMethodManager;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    private final ActivityManager.MemoryInfo memoryInfo;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    private final NotificationManager notificationManager;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final WindowManager windowManager;

    @Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\u0007"}, m29558d2 = {"Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;", "", "charging", "", "batteryLevel", "", "(ID)V", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class BatteryState {
        public final double batteryLevel;
        public final int charging;

        public BatteryState(int i, double d) {
            this.charging = i;
            this.batteryLevel = d;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.models.POBDeviceInfoReader$a */
    public static final class C4066a extends df1 implements ay0 {
        public C4066a() {
            super(0);
        }

        @Override // p000.ay0
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ActivityManager invoke() {
            Object systemService = POBDeviceInfoReader.this.context.getSystemService("activity");
            if (systemService instanceof ActivityManager) {
                return (ActivityManager) systemService;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.models.POBDeviceInfoReader$b */
    public static final class C4067b extends df1 implements ay0 {
        public C4067b() {
            super(0);
        }

        @Override // p000.ay0
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final AudioManager invoke() {
            Object systemService = POBDeviceInfoReader.this.context.getSystemService("audio");
            if (systemService instanceof AudioManager) {
                return (AudioManager) systemService;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.models.POBDeviceInfoReader$c */
    public static final class C4068c extends df1 implements ay0 {
        public C4068c() {
            super(0);
        }

        @Override // p000.ay0
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ContentResolver invoke() {
            return POBDeviceInfoReader.this.context.getContentResolver();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.models.POBDeviceInfoReader$d */
    public static final class C4069d extends df1 implements ay0 {

        /* JADX INFO: renamed from: a */
        public static final C4069d f34856a = new C4069d();

        public C4069d() {
            super(0);
        }

        @Override // p000.ay0
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return Environment.getDataDirectory().getAbsolutePath();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.models.POBDeviceInfoReader$e */
    public static final class C4070e extends df1 implements ay0 {
        public C4070e() {
            super(0);
        }

        @Override // p000.ay0
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final InputMethodManager invoke() {
            Object systemService = POBDeviceInfoReader.this.context.getSystemService("input_method");
            if (systemService instanceof InputMethodManager) {
                return (InputMethodManager) systemService;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.models.POBDeviceInfoReader$f */
    public static final class C4071f extends df1 implements ay0 {

        /* JADX INFO: renamed from: a */
        public static final C4071f f34858a = new C4071f();

        public C4071f() {
            super(0);
        }

        @Override // p000.ay0
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ActivityManager.MemoryInfo invoke() {
            return new ActivityManager.MemoryInfo();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.models.POBDeviceInfoReader$g */
    public static final class C4072g extends df1 implements ay0 {
        public C4072g() {
            super(0);
        }

        @Override // p000.ay0
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final NotificationManager invoke() {
            Object systemService = POBDeviceInfoReader.this.context.getSystemService("notification");
            if (systemService instanceof NotificationManager) {
                return (NotificationManager) systemService;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.models.POBDeviceInfoReader$h */
    public static final class C4073h extends df1 implements ay0 {
        public C4073h() {
            super(0);
        }

        @Override // p000.ay0
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final WindowManager invoke() {
            Object systemService = POBDeviceInfoReader.this.context.getSystemService("window");
            if (systemService instanceof WindowManager) {
                return (WindowManager) systemService;
            }
            return null;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0002\u0010\bR\u0010\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\t"}, m29558d2 = {"Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;", "", "screenWidth", "", "screenHeight", "screenResolution", "", "ppi", "(IILjava/lang/String;I)V", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class ScreenLayout {
        public final int ppi;
        public final int screenHeight;
        public final String screenResolution;
        public final int screenWidth;

        public ScreenLayout(int i, int i2, String str, int i3) {
            this.screenWidth = i;
            this.screenHeight = i2;
            this.screenResolution = str;
            this.ppi = i3;
        }
    }

    private POBDeviceInfoReader(Context context) {
        this.context = context;
        this.windowManager = (WindowManager) m24059a("windowManager", new C4073h());
        this.activityManager = (ActivityManager) m24059a("activityManager", new C4066a());
        this.audioManager = (AudioManager) m24059a("audioManager", new C4067b());
        this.notificationManager = (NotificationManager) m24059a("notificationManager", new C4072g());
        this.inputMethodManager = (InputMethodManager) m24059a("inputMethodManager", new C4070e());
        this.contentResolver = (ContentResolver) m24059a("contentResolver", new C4068c());
        String str = (String) m24059a("Environment.getDataDirectory", C4069d.f34856a);
        str = str == null ? "" : str;
        this.dataPartitionAbsolutePath = str;
        StatFs statFs = null;
        try {
            if (str.length() != 0) {
                statFs = new StatFs(str);
            }
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to create StatFs for data partition. Reason: %s", e.getMessage());
        }
        this.dataPartitionStatFs = statFs;
        this.memoryInfo = (ActivityManager.MemoryInfo) m24059a("MemoryInfo", C4071f.f34858a);
    }

    public final String[] collectEnabledKeyboardLanguageTags() {
        try {
            InputMethodManager inputMethodManager = this.inputMethodManager;
            if (inputMethodManager == null) {
                return new String[0];
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            List<InputMethodInfo> enabledInputMethodList = inputMethodManager.getEnabledInputMethodList();
            enabledInputMethodList.getClass();
            Iterator<InputMethodInfo> it = enabledInputMethodList.iterator();
            while (it.hasNext()) {
                List<InputMethodSubtype> enabledInputMethodSubtypeList = inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true);
                enabledInputMethodSubtypeList.getClass();
                Iterator<InputMethodSubtype> it2 = enabledInputMethodSubtypeList.iterator();
                while (it2.hasNext()) {
                    String languageTag = it2.next().getLanguageTag();
                    if (languageTag != null && languageTag.length() != 0) {
                        linkedHashSet.add(languageTag);
                    }
                }
            }
            Object[] array = linkedHashSet.toArray(new String[0]);
            array.getClass();
            return (String[]) array;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read keyboard input languages. Reason: %s", e.getMessage());
            return new String[0];
        }
    }

    public static final POBDeviceInfoReader getInstance(Context context) {
        return INSTANCE.getInstance(context);
    }

    public final boolean hasBluetoothPermissionForBluetoothApis() {
        Context context = this.context;
        return Build.VERSION.SDK_INT >= 31 ? POBUtils.hasPermission(context, "android.permission.BLUETOOTH_CONNECT") : POBUtils.hasPermission(context, "android.permission.BLUETOOTH");
    }

    /* JADX INFO: renamed from: a */
    private final int m24058a(AudioManager am) {
        try {
            AudioDeviceInfo[] devices = am.getDevices(2);
            devices.getClass();
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                int type = audioDeviceInfo.getType();
                if ((Build.VERSION.SDK_INT >= 31 && type == 26) || type == 7 || type == 8) {
                    return 1;
                }
            }
            return 0;
        } catch (SecurityException unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: b */
    private final int m24061b(AudioManager am) {
        try {
            AudioDeviceInfo[] devices = am.getDevices(2);
            devices.getClass();
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                int type = audioDeviceInfo.getType();
                if (type == 11 || type == 3 || type == 4 || type == 22) {
                    return 1;
                }
            }
            return 0;
        } catch (SecurityException unused) {
            return -1;
        }
    }

    public final int readAirplaneNow() {
        try {
            return Settings.Global.getInt(this.contentResolver, "airplane_mode_on", 0);
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read airplane mode. Reason: %s", e.getMessage());
            return -1;
        }
    }

    public final BatteryState readBatteryStateNow() {
        try {
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            Context context = this.context;
            Intent intentRegisterReceiver = Build.VERSION.SDK_INT >= 33 ? context.registerReceiver(null, intentFilter, 4) : context.registerReceiver(null, intentFilter);
            if (intentRegisterReceiver == null) {
                return new BatteryState(-1, -1.0d);
            }
            int i = intentRegisterReceiver.getIntExtra("plugged", 0) != 0 ? 1 : 0;
            int intExtra = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
            int intExtra2 = intentRegisterReceiver.getIntExtra("scale", -1);
            return (intExtra2 <= 0 || intExtra < 0) ? new BatteryState(i, -1.0d) : new BatteryState(i, roundHalfUpTwoDecimals(((double) intExtra) / ((double) intExtra2)));
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read battery state (charging / level). Reason: %s", e.getMessage());
            return new BatteryState(-1, -1.0d);
        }
    }

    public final int readBluetoothNow() {
        AudioManager audioManager;
        try {
            if (hasBluetoothPermissionForBluetoothApis() && (audioManager = this.audioManager) != null) {
                return m24058a(audioManager);
            }
            return -1;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read Bluetooth audio connection. Reason: %s", e.getMessage());
            return -1;
        }
    }

    public final int readDarkModeNow() {
        try {
            return (this.context.getResources().getConfiguration().uiMode & 48) == 32 ? 1 : 0;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read dark mode. Reason: %s", e.getMessage());
            return -1;
        }
    }

    public final double readDiskSpaceMbNow() {
        StatFs statFs = this.dataPartitionStatFs;
        if (statFs == null) {
            return -1.0d;
        }
        try {
            m24060a();
            double availableBytes = statFs.getAvailableBytes() / 1000000.0d;
            if (!Double.isInfinite(availableBytes) && !Double.isNaN(availableBytes) && !(availableBytes < 0.0d)) {
                return roundHalfUpTwoDecimals(availableBytes);
            }
            return -1.0d;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read disk space (available). Reason: %s", e.getMessage());
            return -1.0d;
        }
    }

    public final int readDndNow() {
        try {
            NotificationManager notificationManager = this.notificationManager;
            if (notificationManager == null) {
                return -1;
            }
            int currentInterruptionFilter = notificationManager.getCurrentInterruptionFilter();
            return (currentInterruptionFilter == 1 || currentInterruptionFilter == 0) ? 0 : 1;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read Do Not Disturb state. Reason: %s", e.getMessage());
            return -1;
        }
    }

    public final int readHeadsetNow() {
        try {
            AudioManager audioManager = this.audioManager;
            if (audioManager == null) {
                return -1;
            }
            return m24061b(audioManager);
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read headset (wired/USB) state. Reason: %s", e.getMessage());
            return -1;
        }
    }

    public final int readRingMuteNow() {
        try {
            AudioManager audioManager = this.audioManager;
            if (audioManager == null) {
                return -1;
            }
            int ringerMode = audioManager.getRingerMode();
            return ((ringerMode == 0 || ringerMode == 1) || audioManager.isStreamMute(2)) ? 1 : 0;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read ring mute state. Reason: %s", e.getMessage());
            return -1;
        }
    }

    public final double readScreenBrightnessNow() {
        try {
            int i = Settings.System.getInt(this.contentResolver, "screen_brightness", -1);
            if (i < 0) {
                return -1.0d;
            }
            double d = ((double) i) / 255.0d;
            double d2 = 0.0d;
            if (d < 0.0d) {
                d = d2;
            } else {
                d2 = 1.0d;
                if (d > 1.0d) {
                    d = d2;
                }
            }
            return roundHalfUpTwoDecimals(d);
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read screen brightness. Reason: %s", e.getMessage());
            return -1.0d;
        }
    }

    public final ScreenLayout readScreenLayout() {
        int i;
        int i2;
        int i3 = 0;
        String str = null;
        try {
            WindowManager windowManager = this.windowManager;
            if (windowManager != null) {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
                i = displayMetrics.widthPixels;
                try {
                    i2 = displayMetrics.heightPixels;
                    try {
                        str = "" + i + 'x' + i2;
                        i3 = (int) ((displayMetrics.xdpi + displayMetrics.ydpi) / 2.0f);
                    } catch (Exception e) {
                        e = e;
                        POBLog.debug("POBDeviceInfoReader", "Unable to fetch screen resolution. Reason: %s", e.getMessage());
                    }
                } catch (Exception e2) {
                    e = e2;
                    i2 = 0;
                }
            } else {
                i = 0;
                i2 = 0;
            }
        } catch (Exception e3) {
            e = e3;
            i = 0;
            i2 = 0;
        }
        if (i3 <= 0) {
            DisplayMetrics displayMetrics2 = this.context.getResources().getDisplayMetrics();
            i3 = (int) ((displayMetrics2.xdpi + displayMetrics2.ydpi) / 2.0f);
        }
        return new ScreenLayout(i, i2, str, i3);
    }

    public final String readSecureAndroidId() {
        String string;
        try {
            ContentResolver contentResolver = this.contentResolver;
            string = contentResolver != null ? Settings.Secure.getString(contentResolver, "android_id") : null;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to fetch Device ID. Reason: %s", e.getMessage());
        }
        return string == null ? "" : string;
    }

    public final double readTotalDiskSpaceMb() {
        StatFs statFs = this.dataPartitionStatFs;
        if (statFs == null) {
            return -1.0d;
        }
        try {
            m24060a();
            long totalBytes = statFs.getTotalBytes();
            if (totalBytes > 0) {
                return roundHalfUpTwoDecimals(totalBytes / 1000000.0d);
            }
            return -1.0d;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read total bytes via StatFs(data). Reason: %s", e.getMessage());
            return -1.0d;
        }
    }

    public final long readTotalMemoryBytes() {
        ActivityManager.MemoryInfo memoryInfo;
        try {
            ActivityManager activityManager = this.activityManager;
            if (activityManager == null || (memoryInfo = this.memoryInfo) == null) {
                return -1L;
            }
            activityManager.getMemoryInfo(memoryInfo);
            long j = this.memoryInfo.totalMem;
            if (j > 0) {
                return j;
            }
            return -1L;
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Unable to read total RAM. Reason: %s", e.getMessage());
            return -1L;
        }
    }

    public final double roundHalfUpTwoDecimals(double value) {
        return BigDecimal.valueOf(value).setScale(2, RoundingMode.HALF_UP).doubleValue();
    }

    @Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\tH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\n"}, m29558d2 = {"Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$Companion;", "", "()V", "TAG", "", "instance", "Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;", "getInstance", "context", "Landroid/content/Context;", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final POBDeviceInfoReader getInstance(Context context) {
            context.getClass();
            POBDeviceInfoReader pOBDeviceInfoReader = POBDeviceInfoReader.f34842k;
            if (pOBDeviceInfoReader != null) {
                return pOBDeviceInfoReader;
            }
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            POBDeviceInfoReader pOBDeviceInfoReader2 = new POBDeviceInfoReader(applicationContext, null);
            POBDeviceInfoReader.f34842k = pOBDeviceInfoReader2;
            return pOBDeviceInfoReader2;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m24060a() {
        StatFs statFs = this.dataPartitionStatFs;
        if (statFs != null) {
            try {
                statFs.restat(this.dataPartitionAbsolutePath);
            } catch (Exception e) {
                POBLog.debug("POBDeviceInfoReader", "StatFs.restat failed. Reason: %s", e.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private final Object m24059a(String component, ay0 block) {
        try {
            return block.invoke();
        } catch (Exception e) {
            POBLog.debug("POBDeviceInfoReader", "Reader init failed (%s). Reason: %s", component, e.getMessage());
            return null;
        }
    }

    public /* synthetic */ POBDeviceInfoReader(Context context, oa0 oa0Var) {
        this(context);
    }
}
