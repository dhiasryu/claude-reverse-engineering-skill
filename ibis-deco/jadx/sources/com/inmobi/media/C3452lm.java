package com.inmobi.media;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import p000.C4745jp;
import p000.ac2;
import p000.cy0;
import p000.eh3;
import p000.fv2;
import p000.g91;
import p000.i63;
import p000.mb2;

/* JADX INFO: renamed from: com.inmobi.media.lm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3452lm extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f32068a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ mb2 f32069b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f32070c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f32071d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f32072e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3452lm(mb2 mb2Var, Context context, boolean z, String str, p000.c30 c30Var) {
        super(1, c30Var);
        this.f32069b = mb2Var;
        this.f32070c = context;
        this.f32071d = z;
        this.f32072e = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3452lm(this.f32069b, this.f32070c, this.f32071d, this.f32072e, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((C3452lm) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x010a, code lost:
    
        if (r4.m22206a(r17.f32070c, r17) == r13) goto L60;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        String string;
        boolean z;
        EnumC3320i enumC3320i;
        int i;
        int i2 = this.f32068a;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    p000.h60.m26901F(obj);
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p000.h60.m26901F(obj);
                }
                byte b = n80.f32304f;
                mb2 mb2Var = this.f32069b;
                byte b2 = ((C3638qn) mb2Var.f47226a).f32842c;
                byte b3 = b;
                if (b2 == 1 && b3 == 1) {
                    i = 2;
                } else if (b2 == 2 && b3 == 2) {
                    i = 3;
                } else {
                    i = b2 == 1 ? 1 : 0;
                }
                k80.f31849k = 2;
                wd0.m23354a(new g91(3, mb2Var));
                d30.f30737a.getClass();
                p000.a40 a40Var = AbstractC3526nm.f32370f;
                eh3.m25811r(a40Var, null, new u20(null), 3);
                if (!d30.f30746j.getAndSet(true)) {
                    eh3.m25811r(a40Var, null, new c30(null), 3);
                }
                C3786un c3786un = C3786un.f33578a;
                ge0.m22070a("SdkInitialized", C3786un.m23215a(((C3638qn) this.f32069b.f47226a).f32845f, (short) i));
                String[] strArr = {"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"};
                StringBuilder sb = new StringBuilder("Permissions granted to SDK are :\nandroid.permission.INTERNET\nandroid.permission.ACCESS_NETWORK_STATE");
                for (int i3 = 0; i3 < 2; i3++) {
                    String str = strArr[i3];
                    if (d00.m21817a(k80.f31840b, str)) {
                        sb.append("\n");
                        sb.append(str);
                    }
                }
                AbstractC3827vr.m23283a((byte) 2, "InMobiSdk", sb.toString());
                Context context = this.f32070c;
                context.getClass();
                if (!d00.m21817a(context, "android.permission.ACCESS_COARSE_LOCATION") && !d00.m21817a(context, "android.permission.ACCESS_FINE_LOCATION")) {
                    AbstractC3827vr.m23283a((byte) 1, "InMobiSdk", "Please grant the location permissions (ACCESS_COARSE_LOCATION or ACCESS_FINE_LOCATION, or both) for better ad targeting.");
                }
                InMobiUnifiedIdService.push(C3115ch.f30648b);
                return i63Var;
            }
            p000.h60.m26901F(obj);
            ig0 ig0Var = ig0.f31594a;
            mb2 mb2Var2 = this.f32069b;
            if (!ig0.m22204b()) {
                wd0.m23354a(new g91(1, mb2Var2));
                k80.f31842d = null;
                k80.f31840b = null;
                k80.f31849k = 3;
                return i63Var;
            }
            C3638qn c3638qn = (C3638qn) mb2Var2.f47226a;
            c3638qn.getClass();
            if (c3638qn.f32842c != 2) {
                enumC3320i = EnumC3320i.NONE;
            } else {
                Context context2 = k80.f31840b;
                if (context2 != null) {
                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                    string = AbstractC3418kp.m22360a(context2, "coppa_store").f32083a.getString("im_accid", null);
                } else {
                    string = null;
                }
                if (string == null) {
                    enumC3320i = EnumC3320i.NONE;
                } else {
                    String str2 = c3638qn.f32841b;
                    if (str2 == null) {
                        throw new IllegalArgumentException("Account ID must be resolved before account policy evaluation.");
                    }
                    if (string.equals(str2)) {
                        enumC3320i = EnumC3320i.NONE;
                    } else {
                        Context context3 = k80.f31840b;
                        if (context3 != null) {
                            ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                            z = AbstractC3418kp.m22360a(context3, "sdk_pre_init_config").f32083a.getBoolean("account_id_reset_enabled", false);
                        } else {
                            z = false;
                        }
                        enumC3320i = z ? EnumC3320i.RESET_STATE : EnumC3320i.BLOCK_INIT;
                    }
                }
            }
            if (enumC3320i != EnumC3320i.BLOCK_INIT) {
                if (enumC3320i == EnumC3320i.RESET_STATE) {
                    this.f32068a = 1;
                    if (ig0Var.m22207b(this.f32070c, this) == b40Var) {
                    }
                }
                return b40Var;
            }
            InMobiSdk.access$getTAG$p().getClass();
            wd0.m23354a(new g91(2, this.f32069b));
            k80.f31842d = null;
            k80.f31840b = null;
            k80.f31849k = 3;
            return i63Var;
            ig0 ig0Var2 = ig0.f31594a;
            ig0.m22202a(this.f32070c);
            if (this.f32071d) {
                ac2 ac2Var = k80.f31839a;
                String str3 = this.f32072e;
                str3.getClass();
                Context context4 = k80.f31840b;
                if (context4 != null) {
                    ConcurrentHashMap concurrentHashMap3 = C3455lp.f32082b;
                    AbstractC3418kp.m22360a(context4, "coppa_store").m22486a("im_accid", str3, false);
                }
            }
            Context context5 = k80.f31840b;
            if (context5 != null) {
                File file = new File(context5.getFilesDir(), "im_cached_content");
                if (!file.mkdir()) {
                    file.isDirectory();
                }
            }
            this.f32068a = 2;
        } catch (Exception unused) {
            k80.f31842d = null;
            k80.f31840b = null;
            k80.f31849k = 3;
            wd0.m23354a(new g91(4, this.f32069b));
            return i63Var;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22439a(mb2 mb2Var) {
        InMobiSdk.access$onInitCompleted(InMobiSdk.INSTANCE, (C3638qn) mb2Var.f47226a, "SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.");
    }

    /* JADX INFO: renamed from: b */
    public static final void m22440b(mb2 mb2Var) {
        InMobiSdk.access$onInitCompleted(InMobiSdk.INSTANCE, (C3638qn) mb2Var.f47226a, SdkInitializationListener.ACCOUNT_ID_DIFFERENT);
    }

    /* JADX INFO: renamed from: c */
    public static final void m22441c(mb2 mb2Var) {
        InMobiSdk.access$onInitCompleted(InMobiSdk.INSTANCE, (C3638qn) mb2Var.f47226a, null);
    }

    /* JADX INFO: renamed from: d */
    public static final void m22442d(mb2 mb2Var) {
        InMobiSdk.access$onInitCompleted(InMobiSdk.INSTANCE, (C3638qn) mb2Var.f47226a, "SDK could not be initialized; an unexpected error was encountered.");
    }
}
