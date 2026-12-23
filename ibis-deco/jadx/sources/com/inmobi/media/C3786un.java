package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.sdk.SdkInitializationListener;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C4745jp;
import p000.ac2;
import p000.cy0;
import p000.eh3;
import p000.fb1;
import p000.i63;
import p000.ls2;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.un */
/* JADX INFO: loaded from: classes3.dex */
public final class C3786un {

    /* JADX INFO: renamed from: c */
    public static volatile C3675rn f33580c;

    /* JADX INFO: renamed from: a */
    public static final C3786un f33578a = new C3786un();

    /* JADX INFO: renamed from: b */
    public static final cy0 f33579b = new p000.r30(28);

    /* JADX WARN: Code duplicated, block: B:58:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:60:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x020a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01b3, code lost:
    
        if (r9 >= 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01d2, code lost:
    
        if (p000.fp3.m26361t(r10 * 1000, r2) == r3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ec, code lost:
    
        if (r0 == r3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ee, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x01ec -> B:67:0x01ef). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23218a(Context context, String str, Long l, Short sh, p000.d30 d30Var) throws Throwable {
        C3749tn c3749tn;
        C3675rn c3675rn;
        C3059ay c3059ay;
        C3306hm c3306hm;
        int i;
        C3059ay c3059ay2;
        C3306hm c3306hm2;
        C3675rn c3675rn2;
        long j;
        RootConfig.InitTelemetry initTelemetry;
        i63 i63Var = i63.f41533a;
        if (d30Var instanceof C3749tn) {
            c3749tn = (C3749tn) d30Var;
            int i2 = c3749tn.f33405h;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3749tn.f33405h = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3749tn = new C3749tn(this, d30Var);
            }
        } else {
            c3749tn = new C3749tn(this, d30Var);
        }
        Object objM23075a = c3749tn.f33403f;
        p000.b40 b40Var = p000.b40.f1954a;
        int i3 = c3749tn.f33405h;
        int i4 = 0;
        preInit = null;
        RootConfig.PreInit preInit = null;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    i3 = c3749tn.f33402e;
                    i4 = c3749tn.f33401d;
                    c3306hm = c3749tn.f33400c;
                    c3059ay = c3749tn.f33399b;
                    c3675rn = c3749tn.f33398a;
                    p000.h60.m26901F(objM23075a);
                    c3749tn.f33398a = c3675rn;
                    c3749tn.f33399b = c3059ay;
                    c3749tn.f33400c = c3306hm;
                    c3749tn.f33401d = i4;
                    c3749tn.f33402e = i3;
                    c3749tn.f33405h = 2;
                    objM23075a = c3306hm.f31462a.m23075a(c3059ay, c3749tn);
                } else {
                    if (i3 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = c3749tn.f33402e;
                    i4 = c3749tn.f33401d;
                    c3306hm = c3749tn.f33400c;
                    c3059ay = c3749tn.f33399b;
                    c3675rn = c3749tn.f33398a;
                    p000.h60.m26901F(objM23075a);
                }
                InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23075a;
                if (!qg0.m22800a(interfaceC3170dy)) {
                    interfaceC3170dy.mo21487a();
                    interfaceC3170dy.mo21491e();
                    C3059ay c3059ay3 = c3059ay;
                    i = i4;
                    c3306hm2 = c3306hm;
                    c3059ay2 = c3059ay3;
                    c3675rn2 = c3675rn;
                    if (i3 != i) {
                        i3++;
                        if (i3 > 0) {
                            j = c3675rn2.f33067d;
                            if (j > 0) {
                                c3749tn.f33398a = c3675rn2;
                                c3749tn.f33399b = c3059ay2;
                                c3749tn.f33400c = c3306hm2;
                                c3749tn.f33401d = i;
                                c3749tn.f33402e = i3;
                                c3749tn.f33405h = 1;
                            }
                        }
                        C3059ay c3059ay4 = c3059ay2;
                        c3306hm = c3306hm2;
                        i4 = i;
                        c3059ay = c3059ay4;
                        c3675rn = c3675rn2;
                        c3749tn.f33398a = c3675rn;
                        c3749tn.f33399b = c3059ay;
                        c3749tn.f33400c = c3306hm;
                        c3749tn.f33401d = i4;
                        c3749tn.f33402e = i3;
                        c3749tn.f33405h = 2;
                        objM23075a = c3306hm.f31462a.m23075a(c3059ay, c3749tn);
                    }
                }
            } else {
                p000.h60.m26901F(objM23075a);
                c3675rn2 = f33580c;
                i3 = 0;
                if (c3675rn2 == null) {
                    context.getClass();
                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                    String string = context.getApplicationContext().getSharedPreferences(AbstractC3418kp.m22361a("sdk_pre_init_config"), 0).getString("pre_init_config", null);
                    if (string != null) {
                        try {
                            preInit = (RootConfig.PreInit) RootConfig.PreInit.class.cast(AbstractC3750to.m23103a(new JSONObject(string), RootConfig.PreInit.class, null, null));
                        } catch (Exception unused) {
                        }
                    }
                    if (preInit == null || (initTelemetry = preInit.getInitTelemetry()) == null) {
                        initTelemetry = new RootConfig.InitTelemetry();
                    }
                    C3675rn c3675rn3 = new C3675rn(initTelemetry.getEnabled(), initTelemetry.getTelemetryUrl(), initTelemetry.getMaxRetries(), initTelemetry.getRetryInterval(), initTelemetry.getTimeout());
                    f33580c = c3675rn3;
                    c3675rn2 = c3675rn3;
                }
                String str2 = c3675rn2.f33065b;
                if (!c3675rn2.f33064a) {
                    ls2.m29811t0(str2);
                    return i63Var;
                }
                if (!ls2.m29811t0(str2)) {
                    String str3 = c3675rn2.f33065b;
                    context.getClass();
                    str.getClass();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("eventType", str);
                    String string2 = UUID.randomUUID().toString();
                    string2.getClass();
                    jSONObject.put("eventId", string2);
                    jSONObject.put("dts", System.currentTimeMillis());
                    jSONObject.put("samplingRate", 100);
                    jSONObject.put("isTemplateEvent", false);
                    if (l != null) {
                        jSONObject.put("latency", l.longValue());
                    }
                    if (sh != null) {
                        jSONObject.put("errorCode", Short.valueOf(sh.shortValue()));
                    }
                    String str4 = k80.f31842d;
                    if (str4 == null) {
                        str4 = "";
                    }
                    LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("im-accid", str4), new w02("version", "4.0.0"), new w02("mk-version", l80.m22423a()), new w02("u-appbid", context.getPackageName()), new w02("tp", l80.f31989b));
                    String str5 = l80.f31988a;
                    if (str5 != null) {
                        linkedHashMapM33018T.put("tp-v", str5);
                    }
                    JSONObject jSONObject2 = new JSONObject(linkedHashMapM33018T);
                    jSONObject2.put("payload", new JSONArray().put(jSONObject));
                    String string3 = jSONObject2.toString();
                    string3.getClass();
                    str3.getClass();
                    HashMap mapM33015Q = vm1.m33015Q(new w02("payload", string3));
                    JSONObject jSONObjectM23530b = AbstractC3927yg.m23530b();
                    if (jSONObjectM23530b != null) {
                        mapM33015Q.put("consentObject", jSONObjectM23530b.toString());
                    }
                    c3059ay2 = new C3059ay(str3, null, null, new C3042ah(mapM33015Q), null, 52);
                    c3306hm2 = (C3306hm) f33579b.invoke(c3675rn2);
                    i = c3675rn2.f33066c;
                    if (i < 0) {
                        i = 0;
                    }
                }
            }
        } catch (Exception e) {
            e.getMessage();
            C3059ay c3059ay5 = c3059ay;
            i = i4;
            c3306hm2 = c3306hm;
            c3059ay2 = c3059ay5;
            c3675rn2 = c3675rn;
            if (i3 != i) {
                i3++;
                if (i3 > 0) {
                    j = c3675rn2.f33067d;
                    if (j > 0) {
                        c3749tn.f33398a = c3675rn2;
                        c3749tn.f33399b = c3059ay2;
                        c3749tn.f33400c = c3306hm2;
                        c3749tn.f33401d = i;
                        c3749tn.f33402e = i3;
                        c3749tn.f33405h = 1;
                    }
                }
                C3059ay c3059ay6 = c3059ay2;
                c3306hm = c3306hm2;
                i4 = i;
                c3059ay = c3059ay6;
                c3675rn = c3675rn2;
                c3749tn.f33398a = c3675rn;
                c3749tn.f33399b = c3059ay;
                c3749tn.f33400c = c3306hm;
                c3749tn.f33401d = i4;
                c3749tn.f33402e = i3;
                c3749tn.f33405h = 2;
                objM23075a = c3306hm.f31462a.m23075a(c3059ay, c3749tn);
            }
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public static final C3306hm m23214a(C3675rn c3675rn) {
        c3675rn.getClass();
        long j = c3675rn.f33068e;
        ze0 ze0Var = new ze0(j, j, j);
        p000.ig0 ig0Var = AbstractC3526nm.f32366b;
        ig0Var.getClass();
        return new C3306hm(new fb1[0], new fb1[0], ig0Var, ze0Var);
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m23215a(long j, short s) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("latency", Long.valueOf(jElapsedRealtime));
        Objects.toString(linkedHashMap.get("latency"));
        linkedHashMap.put("integrationType", "InMobi");
        linkedHashMap.put("trigger", Short.valueOf(s));
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static short m23216a(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1999141320:
                return !str.equals(SdkInitializationListener.INIT_IN_PROGRESS) ? (short) 2415 : (short) 2417;
            case 369358835:
                return !str.equals("SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.") ? (short) 2415 : (short) 2412;
            case 1262255152:
                return !str.equals(SdkInitializationListener.MISSING_CONTEXT) ? (short) 2415 : (short) 2410;
            case 1340926338:
                return !str.equals(SdkInitializationListener.ACCOUNT_ID_DIFFERENT) ? (short) 2415 : (short) 2416;
            case 1355769922:
                return !str.equals(SdkInitializationListener.MISSING_WEBVIEW_DEPENDENCY) ? (short) 2415 : (short) 2414;
            case 1364970517:
                return !str.equals("Account id cannot be empty. Please provide a valid account id.") ? (short) 2415 : (short) 2411;
            case 2003546830:
                return !str.equals(SdkInitializationListener.ACCOUNT_ID_MISMATCH) ? (short) 2415 : (short) 2413;
            default:
                return (short) 2415;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23217a(Context context, String str, Long l, Short sh) {
        Context applicationContext;
        if (context == null || (applicationContext = context.getApplicationContext()) == null) {
            applicationContext = k80.f31840b;
        }
        Context context2 = applicationContext;
        if (context2 == null) {
            ac2 ac2Var = k80.f31839a;
        } else {
            eh3.m25811r(AbstractC3526nm.f32368d, null, new C3712sn(context2, str, l, sh, null), 3);
        }
    }
}
