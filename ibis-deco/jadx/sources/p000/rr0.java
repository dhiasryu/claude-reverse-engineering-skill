package p000;

import android.app.ApplicationExitInfo;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.instrument.InstrumentManager;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import com.tiktok.util.TTConst;
import java.io.IOException;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.util.activity.ForegroundTargetActivity;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rr0 implements wf1, OnFailureListener, InterfaceC5620wz, wl0, ip0, xp2, InterfaceC5573vp, k61, l61, FeatureManager.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51925a;

    public /* synthetic */ rr0(int i) {
        this.f51925a = i;
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ ApplicationExitInfo m31877c(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m31878g(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m31879j(Uri uri, String str) {
        throw new IllegalArgumentException(str + ((Object) uri.toString()));
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m31880k(Object obj, Object obj2) throws IOException {
        throw new IOException("" + obj + obj2);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m31881l(String str, Object obj, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m31882m(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m31883n(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m31884o(Throwable th) {
        throw new IllegalStateException(th);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m31885p(int i, String str) throws IOException {
        throw new IOException(str + i);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m31886q(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m31887r(Throwable th) {
        throw new RuntimeException(th);
    }

    @Override // p000.xp2
    /* JADX INFO: renamed from: i */
    public boolean mo26273i() {
        int i = ForegroundTargetActivity.f45159a;
        return true;
    }

    @Override // p000.wf1
    /* JADX INFO: renamed from: b */
    public String mo26590b(Context context) {
        switch (this.f51925a) {
            case 0:
                if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                    return "tv";
                }
                if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                    return "watch";
                }
                if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                    return TTConst.TRACK_TYPE_AUTO;
                }
                return (Build.VERSION.SDK_INT < 26 || !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) ? "" : "embedded";
            default:
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                return installerPackageName != null ? FirebaseCommonRegistrar.m19886a(installerPackageName) : "";
        }
    }

    @Override // p000.ip0
    /* JADX INFO: renamed from: d */
    public dp0[] mo27004d() {
        switch (this.f51925a) {
            case 9:
                return new dp0[]{new ct0()};
            default:
                return new dp0[]{new su0()};
        }
    }

    @Override // p000.InterfaceC5573vp
    /* JADX INFO: renamed from: e */
    public InterfaceC5610wp mo28056e(Bundle bundle) {
        switch (this.f51925a) {
            case 13:
                nv0 nv0Var = nv0.f48514G;
                lv0 lv0Var = new lv0();
                if (bundle != null) {
                    int i = n73.f47910a;
                    bundle.setClassLoader(AbstractC5647xp.class.getClassLoader());
                }
                String string = bundle.getString(Integer.toString(0, 36));
                String str = nv0Var.f48522a;
                if (string == null) {
                    string = str;
                }
                lv0Var.f46776a = string;
                String string2 = bundle.getString(Integer.toString(1, 36));
                String str2 = nv0Var.f48523b;
                if (string2 == null) {
                    string2 = str2;
                }
                lv0Var.f46777b = string2;
                String string3 = bundle.getString(Integer.toString(2, 36));
                String str3 = nv0Var.f48524c;
                if (string3 == null) {
                    string3 = str3;
                }
                lv0Var.f46778c = string3;
                lv0Var.f46779d = bundle.getInt(Integer.toString(3, 36), nv0Var.f48525d);
                lv0Var.f46780e = bundle.getInt(Integer.toString(4, 36), nv0Var.f48526e);
                lv0Var.f46781f = bundle.getInt(Integer.toString(5, 36), nv0Var.f48527f);
                lv0Var.f46782g = bundle.getInt(Integer.toString(6, 36), nv0Var.f48528g);
                String string4 = bundle.getString(Integer.toString(7, 36));
                String str4 = nv0Var.f48530i;
                if (string4 == null) {
                    string4 = str4;
                }
                lv0Var.f46783h = string4;
                Metadata metadata = (Metadata) bundle.getParcelable(Integer.toString(8, 36));
                Metadata metadata2 = nv0Var.f48531j;
                if (metadata == null) {
                    metadata = metadata2;
                }
                lv0Var.f46784i = metadata;
                String string5 = bundle.getString(Integer.toString(9, 36));
                String str5 = nv0Var.f48532k;
                if (string5 == null) {
                    string5 = str5;
                }
                lv0Var.f46785j = string5;
                String string6 = bundle.getString(Integer.toString(10, 36));
                String str6 = nv0Var.f48533l;
                if (string6 == null) {
                    string6 = str6;
                }
                lv0Var.f46786k = string6;
                lv0Var.f46787l = bundle.getInt(Integer.toString(11, 36), nv0Var.f48534m);
                ArrayList arrayList = new ArrayList();
                int i2 = 0;
                while (true) {
                    byte[] byteArray = bundle.getByteArray(Integer.toString(12, 36) + "_" + Integer.toString(i2, 36));
                    if (byteArray == null) {
                        lv0Var.f46788m = arrayList;
                        lv0Var.f46789n = (DrmInitData) bundle.getParcelable(Integer.toString(13, 36));
                        lv0Var.f46790o = bundle.getLong(Integer.toString(14, 36), nv0Var.f48537p);
                        lv0Var.f46791p = bundle.getInt(Integer.toString(15, 36), nv0Var.f48538q);
                        lv0Var.f46792q = bundle.getInt(Integer.toString(16, 36), nv0Var.f48539r);
                        lv0Var.f46793r = bundle.getFloat(Integer.toString(17, 36), nv0Var.f48540s);
                        lv0Var.f46794s = bundle.getInt(Integer.toString(18, 36), nv0Var.f48541t);
                        lv0Var.f46795t = bundle.getFloat(Integer.toString(19, 36), nv0Var.f48542u);
                        lv0Var.f46796u = bundle.getByteArray(Integer.toString(20, 36));
                        lv0Var.f46797v = bundle.getInt(Integer.toString(21, 36), nv0Var.f48544w);
                        Bundle bundle2 = bundle.getBundle(Integer.toString(22, 36));
                        if (bundle2 != null) {
                            lv0Var.f46798w = new C5544ux(bundle2.getInt(Integer.toString(0, 36), -1), bundle2.getInt(Integer.toString(1, 36), -1), bundle2.getByteArray(Integer.toString(3, 36)), bundle2.getInt(Integer.toString(2, 36), -1));
                        }
                        lv0Var.f46799x = bundle.getInt(Integer.toString(23, 36), nv0Var.f48546y);
                        lv0Var.f46800y = bundle.getInt(Integer.toString(24, 36), nv0Var.f48547z);
                        lv0Var.f46801z = bundle.getInt(Integer.toString(25, 36), nv0Var.f48516A);
                        lv0Var.f46772A = bundle.getInt(Integer.toString(26, 36), nv0Var.f48517B);
                        lv0Var.f46773B = bundle.getInt(Integer.toString(27, 36), nv0Var.f48518C);
                        lv0Var.f46774C = bundle.getInt(Integer.toString(28, 36), nv0Var.f48519D);
                        lv0Var.f46775D = bundle.getInt(Integer.toString(29, 36), nv0Var.f48520E);
                        return new nv0(lv0Var);
                    }
                    arrayList.add(byteArray);
                    i2++;
                }
                break;
            default:
                s60.m31993j(bundle.getInt(Integer.toString(0, 36), -1) == 0);
                return bundle.getBoolean(Integer.toString(1, 36), false) ? new m21(bundle.getBoolean(Integer.toString(2, 36), false)) : new m21();
        }
    }

    @Override // p000.k61, p000.l61
    /* JADX INFO: renamed from: a */
    public boolean mo29373a(int i, int i2, int i3, int i4, int i5) {
        switch (this.f51925a) {
        }
        return false;
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        switch (this.f51925a) {
            case 3:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(c5669ya);
            case 6:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(c5669ya);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(c5669ya);
        }
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        switch (this.f51925a) {
            case 25:
                InstrumentManager.start$lambda$0(z);
                break;
            case 26:
                InstrumentManager.start$lambda$1(z);
                break;
            default:
                InstrumentManager.start$lambda$2(z);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        FirebaseCrashlytics.lambda$init$0(exc);
    }
}
