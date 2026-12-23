package jp.p149ne.ibis.ibispaintx.app;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import android.widget.Toast;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.art.ArtTool;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.FontManager;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.jni.ZipFileAdapter;
import jp.p149ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.p149ne.ibis.ibispaintx.app.provider.ArtListContentProvider;
import jp.p149ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider;
import jp.p149ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.FileUtil;
import p000.AbstractActivityC5453sh;
import p000.AbstractC5700z4;
import p000.C5535uo;
import p000.DialogInterfaceOnClickListenerC5416rh;
import p000.DialogInterfaceOnClickListenerC5497to;
import p000.bb1;
import p000.cb1;
import p000.i60;
import p000.me4;
import p000.o83;
import p000.p83;
import p000.s80;
import p000.ur2;
import p000.yt1;

/* JADX INFO: loaded from: classes4.dex */
public class InitializeCheckActivity extends Activity {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f44273b = 0;

    /* JADX INFO: renamed from: a */
    public ArrayList f44274a;

    /* JADX WARN: Code duplicated, block: B:197:0x01c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e6  */
    /* JADX INFO: renamed from: a */
    public final void m28945a(ArrayList arrayList) throws Throwable {
        int i;
        StringBuffer stringBuffer;
        int[] iArr;
        Pair pair;
        File file;
        boolean zBooleanValue;
        File fileM1630b;
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        if (arrayList != null) {
            p83 p83Var = p83.f49814c;
            p83Var.f49815a = "android.intent.action.EDIT".equals(getIntent().getAction());
            cb1 cb1Var = cb1.f3005c;
            cb1Var.getClass();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            boolean z = false;
            int i2 = 0;
            String path = null;
            while (true) {
                i = 46;
                if (i2 >= size) {
                    break;
                }
                int i3 = i2 + 1;
                Uri uri = (Uri) arrayList.get(i2);
                String[] strArr = IbisPaintContentProvider.f45056b;
                if (uri != null && AppLovinEventTypes.USER_VIEWED_CONTENT.equals(uri.getScheme()) && IbisPaintContentProvider.m29165b().equals(uri.getAuthority())) {
                    Objects.toString(uri);
                } else {
                    try {
                        String[] strArr2 = ArtListContentProvider.f45051b;
                        if (uri == null || !AppLovinEventTypes.USER_VIEWED_CONTENT.equals(uri.getScheme()) || !ArtListContentProvider.m29161a().equals(uri.getAuthority())) {
                            String scheme = uri.getScheme();
                            if (ShareInternalUtility.STAGING_PARAM.equals(scheme)) {
                                String fileDirectoryPath = ApplicationUtil.getFileDirectoryPath();
                                if (fileDirectoryPath != null) {
                                    if (!FileUtil.checkIsFileInDirectory(new File(uri.getPath()), new File(fileDirectoryPath))) {
                                        fileM1630b = cb1.m1629a(uri);
                                    }
                                }
                            } else {
                                fileM1630b = (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme) || "android.resource".equals(scheme)) ? cb1.m1630b(this, uri) : null;
                            }
                            if (fileM1630b != null) {
                                if (ShareTool.m29261o(fileM1630b.getPath())) {
                                    pair = new Pair(fileM1630b, Boolean.TRUE);
                                } else {
                                    FileInputStream fileInputStream = new FileInputStream(fileM1630b);
                                    byte[] bArr = new byte[4];
                                    fileInputStream.read(bArr);
                                    fileInputStream.close();
                                    pair = new Pair(fileM1630b, Boolean.valueOf(ShareTool.m29260n(bArr)));
                                }
                            }
                            if (pair == null) {
                                file = (File) pair.first;
                                zBooleanValue = ((Boolean) pair.second).booleanValue();
                                if (!zBooleanValue && path == null) {
                                    path = file.getPath();
                                } else if (zBooleanValue) {
                                    file.getPath();
                                } else {
                                    arrayList2.add(file.getPath());
                                }
                            }
                        } else if (p83.f49814c.f49815a) {
                            String path2 = uri.getPath();
                            if (path2 == null || !path2.startsWith("/")) {
                                uri.toString();
                            } else {
                                String strConcat = ".".concat(path2);
                                String strDecode = Uri.decode(strConcat);
                                if (!strDecode.equals(strConcat) || strDecode.contains("..")) {
                                    uri.toString();
                                } else {
                                    File file2 = new File(strConcat);
                                    String parent = file2.getParent();
                                    String name = file2.getName();
                                    try {
                                        if (strConcat.toLowerCase().endsWith(ArtTool.getIpvFileExtension().toLowerCase())) {
                                            String strSubstring = name.substring(0, name.lastIndexOf(46));
                                            IbisPaintApplication application = IbisPaintApplication.getApplication();
                                            if (application != null && (ibisPaintGlapeApplication = application.f44265i) != null) {
                                                ibisPaintGlapeApplication.setPendingArtEditInfo(parent, strSubstring);
                                            }
                                            synchronized (cb1Var.f3006a) {
                                                try {
                                                    Iterator it = cb1Var.f3006a.iterator();
                                                    while (it.hasNext()) {
                                                        if (((bb1) it.next()).onReceivePendingExternalRequest()) {
                                                            it.remove();
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                        } else {
                                            uri.toString();
                                        }
                                    } catch (NativeException unused) {
                                        throw new IllegalStateException("Internal error: failed to get IPV file extension");
                                    }
                                }
                            }
                        }
                    } catch (IOException e) {
                        me4 me4Var = new me4(this, 9, i60.m27266t(StringResource.getInstance().getText("Download_ImportError_IpvFile"), e));
                        if (ApplicationUtil.isUIThread()) {
                            me4Var.run();
                        } else {
                            new Handler(getApplicationContext().getMainLooper()).post(me4Var);
                        }
                    }
                    pair = null;
                    if (pair == null) {
                        file = (File) pair.first;
                        zBooleanValue = ((Boolean) pair.second).booleanValue();
                        if (!zBooleanValue) {
                            if (zBooleanValue) {
                                file.getPath();
                            } else {
                                arrayList2.add(file.getPath());
                            }
                        } else if (zBooleanValue) {
                            file.getPath();
                        } else {
                            arrayList2.add(file.getPath());
                        }
                    }
                }
                i2 = i3;
            }
            p83 p83Var2 = p83.f49814c;
            p83Var2.getClass();
            StringBuffer stringBuffer2 = new StringBuffer();
            int[] iArr2 = {0};
            ArtTool artTool = IbisPaintApplication.getApplication().f44265i.getArtTool();
            HashSet hashSet = new HashSet();
            int size2 = arrayList2.size();
            int i4 = 0;
            int iM31073b = 0;
            while (i4 < size2) {
                int i5 = i4 + 1;
                String str = (String) arrayList2.get(i4);
                File file3 = new File(str);
                boolean z2 = z;
                String name2 = file3.getName();
                int iLastIndexOf = name2.lastIndexOf(i);
                if ((iLastIndexOf > 0 ? name2.substring(iLastIndexOf + 1) : "").equalsIgnoreCase(POBCommonConstants.ZIP_PARAM)) {
                    File file4 = new File(str);
                    long jHasEnoughFreeStorageToInstall = FontManager.getInstance().hasEnoughFreeStorageToInstall(file4);
                    if (jHasEnoughFreeStorageToInstall < 0) {
                        File file5 = new File(file4.getParent(), file4.getName() + ".extracted");
                        if (ZipFileAdapter.unzipFile(file4, file5, new ur2(22))) {
                            try {
                                artTool.m28977a();
                                iM31073b += p83Var2.m31073b(file5, stringBuffer2, iArr2, hashSet);
                                artTool.m28978b();
                            } catch (NativeException e2) {
                                stringBuffer2.append(i60.m27268v(e2));
                                stringBuffer2.append("\n");
                            }
                            FileUtil.deleteFile(file5);
                        }
                    } else {
                        String fileSizeString = FileUtil.getFileSizeString(jHasEnoughFreeStorageToInstall);
                        StringResource stringResource = StringResource.getInstance();
                        stringBuffer2.append(stringResource.getText("Download_ImportError_Storage") + "\n" + String.format(stringResource.getText("Free_Up_Storage").replaceAll("%ls", "%s").replaceAll("%(\\d+)\\$ls", "%$1\\$s"), fileSizeString));
                        stringBuffer2.append("\n");
                    }
                    FileUtil.deleteFile(file4);
                    stringBuffer = stringBuffer2;
                    iArr = iArr2;
                } else {
                    try {
                        artTool.m28977a();
                        StringBuffer stringBuffer3 = new StringBuffer();
                        p83 p83Var3 = p83Var2;
                        StringBuffer stringBuffer4 = stringBuffer2;
                        iArr = iArr2;
                        try {
                            stringBuffer = stringBuffer4;
                            if (p83Var3.m31074c(file3, false, stringBuffer4, iArr, stringBuffer3)) {
                                iM31073b++;
                            }
                            try {
                                String string = stringBuffer3.toString();
                                if (!string.isEmpty()) {
                                    hashSet.add(string);
                                }
                                artTool.m28978b();
                            } catch (NativeException e3) {
                                e = e3;
                                stringBuffer.append(i60.m27268v(e));
                                stringBuffer.append("\n");
                            }
                        } catch (NativeException e4) {
                            e = e4;
                            p83Var2 = p83Var3;
                            stringBuffer = stringBuffer4;
                        }
                    } catch (NativeException e5) {
                        e = e5;
                        stringBuffer = stringBuffer2;
                        iArr = iArr2;
                    }
                }
                stringBuffer2 = stringBuffer;
                i4 = i5;
                z = z2;
                iArr2 = iArr;
                i = 46;
            }
            StringBuffer stringBuffer5 = stringBuffer2;
            int[] iArr3 = iArr2;
            boolean z3 = z;
            if (iM31073b > 0) {
                stringBuffer5.append(String.format(StringResource.getInstance().getText("Canvas_Shape_Text_Font_Installed_Font_Count"), Integer.valueOf(iM31073b)));
                stringBuffer5.append("\n");
            }
            if (iArr3[z3 ? 1 : 0] > 0) {
                stringBuffer5.append(String.format(StringResource.getInstance().getText("ColorProfileInstalled"), Integer.valueOf(iArr3[z3 ? 1 : 0])));
                stringBuffer5.append("\n");
            }
            if (stringBuffer5.length() > 0) {
                yt1 yt1Var = new yt1(stringBuffer5.toString(), 1);
                if (ApplicationUtil.isUIThread()) {
                    yt1Var.run();
                } else {
                    new Handler(IbisPaintApplication.getApplication().getApplicationContext().getMainLooper()).post(yt1Var);
                }
            }
            synchronized (p83Var2.f49816b) {
                try {
                    Iterator it2 = p83Var2.f49816b.iterator();
                    while (it2.hasNext()) {
                        if (((o83) it2.next()).onAddLocalVectorFile(arrayList2, hashSet)) {
                            it2.remove();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            p83Var.f49815a = z3;
            ShareTool.m29263q(path);
            if (!ShareTool.m29250d() && IbisPaintApplication.getApplication().f44265i.getShareTool().f45111a) {
                Toast.makeText(IbisPaintApplication.getApplication().getApplicationContext(), StringResource.getInstance().getText("Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message"), 0).show();
                ShareTool.m29262p();
            }
            C5535uo c5535uo = BrowserActivity.f44999P;
            if (c5535uo.m32633a() && c5535uo.m32633a()) {
                c5535uo.f54090b = 2;
            }
            C5535uo c5535uo2 = AbstractActivityC5453sh.f52433e;
            if (c5535uo2.m32633a() && c5535uo2.m32633a()) {
                c5535uo2.f54090b = 2;
            }
        }
        IbisPaintApplication application2 = IbisPaintApplication.getApplication();
        Intent intent = new Intent(this, (Class<?>) InitializeCheckActivity.class);
        intent.addFlags(268435456);
        intent.putExtra("STATE_CALL_FROM_OTHER_APP", true);
        intent.putExtra("STATE_IS_TOP", !application2.f44263g);
        startActivity(intent);
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        super.onCreate(bundle);
        if (IbisPaintApplication.getApplication().f44272p) {
            int color = getResources().getColor(R.color.splash_background_color, null);
            getWindow().setStatusBarColor(color);
            getWindow().setNavigationBarColor(color);
            getWindow().setBackgroundDrawableResource(R.drawable.splash_screen);
            if (getActionBar() != null) {
                getActionBar().hide();
            }
            StringResource stringResource = StringResource.getInstance();
            new AlertDialog.Builder(this).setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR)).setMessage(String.format(stringResource.getText("Startup_Error_Alert_Message"), IbisPaintApplication.f44254r)).setCancelable(false).setPositiveButton(stringResource.getText("OK"), new DialogInterfaceOnClickListenerC5497to(this, 2)).show();
            return;
        }
        if (!ApplicationLifecycleService.f44252a) {
            try {
                startService(new Intent(this, (Class<?>) ApplicationLifecycleService.class));
            } catch (Exception e) {
                s80.m32038M(e);
            }
        }
        Intent intent = getIntent();
        ArrayList arrayList = new ArrayList();
        cb1.f3005c.getClass();
        boolean zM1633f = cb1.m1633f(intent, arrayList);
        int flags = intent.getFlags();
        boolean z = ((268435456 & flags) == 0 || ((32768 & flags) == 0 && (flags & 67108864) == 0)) ? false : true;
        boolean z2 = (134742016 & flags) != 0;
        if (z && !z2) {
            IbisPaintApplication.getApplication().f44263g = false;
        }
        boolean z3 = (4194304 & flags) != 0 && (flags & 67108864) == 0;
        boolean booleanExtra = intent.getBooleanExtra("STATE_CALL_FROM_ACTIVITY", false);
        boolean booleanExtra2 = intent.getBooleanExtra("STATE_CALL_FROM_OTHER_APP", false);
        boolean booleanExtra3 = intent.getBooleanExtra("STATE_IS_TOP", false);
        Locale locale = Locale.ENGLISH;
        if (zM1633f) {
            if (cb1.m1631c(this, arrayList)) {
                m28945a(arrayList);
                return;
            } else {
                this.f44274a = arrayList;
                AbstractC5700z4.m33875D(this, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 0);
                return;
            }
        }
        if (booleanExtra || z3 || (booleanExtra2 && !booleanExtra3)) {
            finish();
            return;
        }
        Intent intent2 = new Intent(this, (Class<?>) MarketAuthenticationActivity.class);
        intent2.setAction(intent.getAction());
        intent2.setDataAndType(intent.getData(), intent.getType());
        if (intent.getExtras() != null) {
            intent2.putExtras(intent.getExtras());
        }
        if (intent.getCategories() != null) {
            Iterator<String> it = intent.getCategories().iterator();
            while (it.hasNext()) {
                intent2.addCategory(it.next());
            }
        }
        startActivity(intent2);
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (iArr.length == 0) {
            return;
        }
        int i2 = iArr[0];
    }

    @Override // android.app.Activity
    public final void onResume() throws Throwable {
        ArrayList arrayList = this.f44274a;
        if (arrayList != null) {
            this.f44274a = null;
            if (cb1.m1631c(this, arrayList)) {
                m28945a(arrayList);
            } else {
                String str = String.format(StringResource.getInstance().getText("Error_Storage_Permission"), ApplicationUtil.getApplicationName());
                DialogInterfaceOnClickListenerC5416rh dialogInterfaceOnClickListenerC5416rh = new DialogInterfaceOnClickListenerC5416rh(this, 1);
                AlertDialog.Builder builder = new AlertDialog.Builder(this);
                builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
                builder.setMessage(str);
                builder.setNeutralButton(R.string.f44285ok, dialogInterfaceOnClickListenerC5416rh);
                builder.show();
            }
        }
        super.onResume();
    }
}
