package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.facebook.AuthenticationTokenClaims;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.iab.omid.library.inmobi.Omid;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import p000.AbstractC5220mx;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.InterfaceC5498tp;
import p000.ac2;
import p000.eh3;
import p000.gz1;
import p000.i63;
import p000.il2;
import p000.kf1;
import p000.mb1;
import p000.nb2;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public final class ig0 {

    /* JADX INFO: renamed from: b */
    public static boolean f31595b;

    /* JADX INFO: renamed from: a */
    public static final ig0 f31594a = new ig0();

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f31596c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public static final cg0 f31597d = new cg0();

    /* JADX INFO: renamed from: c */
    public static boolean m22205c() {
        int i;
        try {
            nb2.m30290a(gz1.class).m25996d();
            i = 0;
        } catch (NoClassDefFoundError unused) {
            i = 1;
        }
        try {
            nb2.m30290a(InterfaceC5498tp.class).m25996d();
        } catch (NoClassDefFoundError unused2) {
            i++;
        }
        try {
            nb2.m30290a(p000.a40.class).m25996d();
        } catch (NoClassDefFoundError unused3) {
            i++;
        }
        try {
            nb2.m30290a(p000.jg0.class).m25996d();
        } catch (NoClassDefFoundError unused4) {
            i++;
        }
        try {
            nb2.m30290a(AdvertisingIdClient.class).m25996d();
        } catch (NoClassDefFoundError unused5) {
            i++;
        }
        try {
            nb2.m30290a(AbstractC5700z4.class).m25996d();
        } catch (NoClassDefFoundError unused6) {
            i++;
        }
        try {
            nb2.m30290a(p000.jl0.class).m25996d();
        } catch (NoClassDefFoundError unused7) {
            i++;
        }
        try {
            nb2.m30290a(p000.t50.class).m25996d();
        } catch (NoClassDefFoundError unused8) {
            i++;
        }
        try {
            nb2.m30290a(Omid.class).m25996d();
        } catch (NoClassDefFoundError unused9) {
            i++;
        }
        return i > 0;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0237  */
    /* JADX WARN: Code duplicated, block: B:108:0x0266  */
    /* JADX WARN: Code duplicated, block: B:111:0x027c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0292  */
    /* JADX WARN: Code duplicated, block: B:117:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:120:0x02be  */
    /* JADX WARN: Code duplicated, block: B:123:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:127:0x032b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0330  */
    /* JADX WARN: Code duplicated, block: B:135:0x0346  */
    /* JADX WARN: Code duplicated, block: B:137:0x034a  */
    /* JADX WARN: Code duplicated, block: B:138:0x034c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0362  */
    /* JADX WARN: Code duplicated, block: B:145:0x0366  */
    /* JADX WARN: Code duplicated, block: B:146:0x0368  */
    /* JADX WARN: Code duplicated, block: B:151:0x037e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0382  */
    /* JADX WARN: Code duplicated, block: B:154:0x0384  */
    /* JADX WARN: Code duplicated, block: B:159:0x039a  */
    /* JADX WARN: Code duplicated, block: B:161:0x039e  */
    /* JADX WARN: Code duplicated, block: B:162:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:167:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:169:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:170:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:175:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:177:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:178:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:183:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:185:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:186:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:191:0x040b  */
    /* JADX WARN: Code duplicated, block: B:193:0x040f  */
    /* JADX WARN: Code duplicated, block: B:194:0x0411  */
    /* JADX WARN: Code duplicated, block: B:199:0x0427  */
    /* JADX WARN: Code duplicated, block: B:201:0x042b  */
    /* JADX WARN: Code duplicated, block: B:202:0x042d  */
    /* JADX WARN: Code duplicated, block: B:207:0x0443  */
    /* JADX WARN: Code duplicated, block: B:209:0x0447  */
    /* JADX WARN: Code duplicated, block: B:210:0x0449  */
    /* JADX WARN: Code duplicated, block: B:214:0x045e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0460  */
    /* JADX WARN: Code duplicated, block: B:217:0x0464  */
    /* JADX WARN: Code duplicated, block: B:218:0x0467  */
    /* JADX WARN: Code duplicated, block: B:32:0x0098  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:47:0x0105 A[Catch: Exception -> 0x0110, TRY_LEAVE, TryCatch #0 {Exception -> 0x0110, blocks: (B:41:0x00ef, B:45:0x00f5, B:47:0x0105), top: B:222:0x00ef }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0135  */
    /* JADX WARN: Code duplicated, block: B:61:0x0143  */
    /* JADX WARN: Code duplicated, block: B:66:0x0150  */
    /* JADX WARN: Code duplicated, block: B:69:0x0154  */
    /* JADX WARN: Code duplicated, block: B:73:0x016d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0171  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:80:0x019e  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:88:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:93:0x0200  */
    /* JADX WARN: Code duplicated, block: B:98:0x021b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v14, types: [c30, w11] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX INFO: renamed from: a */
    public final Object m22206a(Context context, p000.d30 d30Var) throws Throwable {
        fg0 fg0Var;
        Context context2;
        C3656r4 c3656r4;
        C3288h4 c3288h4;
        C3455lp c3455lpM22360a;
        char c;
        C3214f4 c3214f4;
        char c2;
        String str;
        String string;
        ?? arrayList;
        JSONArray jSONArray;
        int length;
        int i;
        Set setM27456F;
        ?? r12;
        List listM30142m0;
        Object objM22950a;
        List list;
        Context context3;
        C3890xg c3890xg;
        SignalsConfig.FraudSignals fraudSignalsM23414b;
        C3850wd c3850wd;
        int i2;
        Context context4;
        boolean z;
        String string2;
        ?? r5;
        Context context5;
        String string3;
        Context context6;
        String string4;
        Context context7;
        String string5;
        Context context8;
        int i3;
        Context context9;
        String string6;
        Context context10;
        String string7;
        Context context11;
        String string8;
        Context context12;
        String string9;
        Context context13;
        String string10;
        Context context14;
        String string11;
        Context context15;
        p000.b40 b40Var = p000.b40.f1954a;
        List list2 = p000.rk0.f51786a;
        i63 i63Var = i63.f41533a;
        if (d30Var instanceof fg0) {
            fg0Var = (fg0) d30Var;
            int i4 = fg0Var.f31140d;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fg0Var.f31140d = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fg0Var = new fg0(this, d30Var);
            }
        } else {
            fg0Var = new fg0(this, d30Var);
        }
        Object obj = fg0Var.f31138b;
        int i5 = fg0Var.f31140d;
        int i6 = 3;
        if (i5 == 0) {
            p000.h60.m26901F(obj);
            if (f31595b) {
                return i63Var;
            }
            C3184eb c3184eb = AbstractC3773ua.f33497a;
            context2 = context;
            fg0Var.f31137a = context2;
            fg0Var.f31140d = 1;
            Object objM21970b = AbstractC3773ua.f33497a.m21970b(fg0Var);
            if (objM21970b != b40Var) {
                objM21970b = i63Var;
            }
            if (objM21970b != b40Var) {
            }
            return b40Var;
        }
        if (i5 == 1) {
            Context context16 = fg0Var.f31137a;
            p000.h60.m26901F(obj);
            context2 = context16;
        } else {
            if (i5 == 2) {
                Context context17 = fg0Var.f31137a;
                p000.h60.m26901F(obj);
                context2 = context17;
                c3656r4 = C3656r4.f32957a;
                fg0Var.f31137a = context2;
                fg0Var.f31140d = 3;
                if (((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getAnon().getEnabled()) {
                    c3288h4 = (C3288h4) C3656r4.f32958b.get();
                    if (c3288h4.f31393c) {
                        context2.getClass();
                        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                        c3455lpM22360a = AbstractC3418kp.m22360a(context2, "client_anonymisation_store");
                        c = 2;
                        if (c3455lpM22360a.f32083a.getBoolean("has_response", false)) {
                            boolean z2 = c3455lpM22360a.f32083a.getBoolean("anonymisation", false);
                            c2 = 0;
                            str = HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
                            string = c3455lpM22360a.f32083a.getString("reason", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
                            try {
                                if (string == null) {
                                    str = string;
                                }
                                jSONArray = new JSONArray(str);
                                length = jSONArray.length();
                                arrayList = new ArrayList(length);
                                for (i = 0; i < length; i++) {
                                    arrayList.add(jSONArray.getString(i));
                                }
                            } catch (Exception unused) {
                                arrayList = list2;
                            }
                            c3214f4 = new C3214f4(z2, arrayList);
                        } else {
                            c2 = 0;
                            c3214f4 = null;
                        }
                        if (c3214f4 == null && c3214f4.f31055a) {
                            setM27456F = il2.m27456F(AbstractC3693s4.f33114a, AbstractC5220mx.m30145p0(((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getAnon().getPSignals()));
                        } else {
                            setM27456F = p000.uk0.f53973a;
                        }
                        AtomicReference atomicReference = C3656r4.f32958b;
                        if (c3214f4 == null && c3214f4.f31055a) {
                            r12 = 1;
                        } else {
                            r12 = c2;
                        }
                        if (c3214f4 != null || (list = c3214f4.f31056b) == null) {
                            listM30142m0 = null;
                        } else {
                            listM30142m0 = AbstractC5220mx.m30142m0(list);
                        }
                        if (listM30142m0 != null) {
                            list2 = listM30142m0;
                        }
                        atomicReference.set(new C3288h4(r12, list2, true, setM27456F));
                        objM22950a = c3656r4.m22950a(new C3325i4(il2.m27455E(setM27456F, c3288h4.f31394d)), fg0Var);
                        if (objM22950a != b40Var) {
                            objM22950a = i63Var;
                        }
                    }
                    if (objM22950a != b40Var) {
                        context3 = context2;
                    }
                    return b40Var;
                }
                C3656r4.f32958b.set(new C3288h4(11));
                objM22950a = i63Var;
                i6 = 3;
                c = 2;
                c2 = 0;
                if (objM22950a != b40Var) {
                    context3 = context2;
                }
                return b40Var;
            }
            if (i5 != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            context3 = fg0Var.f31137a;
            p000.h60.m26901F(obj);
            i6 = 3;
            c = 2;
            c2 = 0;
        }
        jf0.m22277a();
        AppSetIdInfo appSetIdInfo = AbstractC3657r5.f32960a;
        String str2 = AbstractC3045ak.f30259a;
        AtomicBoolean atomicBoolean = AbstractC3118ck.f30663a;
        C3776ud c3776ud = C3776ud.f33503a;
        c3776ud.getClass();
        C3776ud.m23180h();
        C3776ud.m23189q();
        ((Boolean) C3776ud.f33519q.getValue()).getClass();
        if (C3776ud.f33520r == null) {
        }
        ((Number) C3776ud.f33508f.getValue(c3776ud, C3776ud.f33504b[c2])).intValue();
        c3890xg = C3890xg.f33997a;
        c3890xg.getClass();
        fraudSignalsM23414b = C3890xg.m23414b();
        C3890xg.f33999c = fraudSignalsM23414b;
        if (fraudSignalsM23414b.getJailBrokenEnabled() && fraudSignalsM23414b.getJailBrokenEnabled()) {
            ((Boolean) C3890xg.f34000d.getValue(c3890xg, C3890xg.f33998b[c2])).getClass();
        }
        if (fraudSignalsM23414b.getDebuggerAttachedEnabled() && fraudSignalsM23414b.getDebuggerAttachedEnabled()) {
            ((Boolean) C3890xg.f34001e.getValue(c3890xg, C3890xg.f33998b[1])).getClass();
        }
        if (fraudSignalsM23414b.getHookEnabled() && fraudSignalsM23414b.getHookEnabled()) {
            ((Boolean) C3890xg.f34002f.getValue(c3890xg, C3890xg.f33998b[c])).getClass();
        }
        if (fraudSignalsM23414b.getAppInstallTimeEnabled() && fraudSignalsM23414b.getAppInstallTimeEnabled()) {
            ((Number) C3890xg.f34003g.getValue(c3890xg, C3890xg.f33998b[i6])).longValue();
        }
        if (fraudSignalsM23414b.getInstallSourceEnabled() && fraudSignalsM23414b.getInstallSourceEnabled()) {
        }
        c3850wd = C3850wd.f33838a;
        c3850wd.getClass();
        C3850wd.f33840c = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getDevice();
        if (C3850wd.m23349d().getLauncherAppCountEnabled()) {
        }
        if (C3850wd.m23349d().getBootCountEnabled()) {
        }
        if (C3850wd.m23349d().getBatteryCycleCountEnabled()) {
        }
        if (C3850wd.m23349d().getFirstInitTimeEnabled()) {
        }
        if (C3850wd.m23349d().getCpuFreqEnabled()) {
        }
        if (C3850wd.m23349d().getPpiEnabled()) {
        }
        j30.m22247c(j30.f31654a);
        j30.m22258k(j30.f31656c);
        j30.m22259l(j30.f31657d);
        j30.m22266s(j30.f31658e);
        j30.m22260m(j30.f31659f);
        j30.m22267t(j30.f31660g);
        j30.m22261n(j30.f31661h);
        j30.m22250d(j30.f31662i);
        j30.m22263p(j30.f31663j);
        j30.m22262o(j30.f31664k);
        j30.m22265r(j30.f31665l);
        j30.m22264q(j30.f31666m);
        j30.m22248c(j30.f31667n);
        i2 = LinearLayoutManager.INVALID_OFFSET;
        if (j30.f31654a == Integer.MIN_VALUE) {
            context15 = k80.f31840b;
            if (context15 != null) {
                ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                i2 = AbstractC3418kp.m22360a(context15, "user_info_store").f32083a.getInt("user_age", LinearLayoutManager.INVALID_OFFSET);
            }
            j30.f31654a = i2;
        }
        if (j30.f31656c == null) {
            context14 = k80.f31840b;
            if (context14 == null) {
                string11 = null;
            } else {
                ConcurrentHashMap concurrentHashMap3 = C3455lp.f32082b;
                string11 = AbstractC3418kp.m22360a(context14, "user_info_store").f32083a.getString("user_age_group", null);
            }
            j30.f31656c = string11;
        }
        if (j30.f31657d == null) {
            context13 = k80.f31840b;
            if (context13 == null) {
                string10 = null;
            } else {
                ConcurrentHashMap concurrentHashMap4 = C3455lp.f32082b;
                string10 = AbstractC3418kp.m22360a(context13, "user_info_store").f32083a.getString("user_area_code", null);
            }
            j30.f31657d = string10;
        }
        if (j30.f31658e == null) {
            context12 = k80.f31840b;
            if (context12 == null) {
                string9 = null;
            } else {
                ConcurrentHashMap concurrentHashMap5 = C3455lp.f32082b;
                string9 = AbstractC3418kp.m22360a(context12, "user_info_store").f32083a.getString("user_post_code", null);
            }
            j30.f31658e = string9;
        }
        if (j30.f31659f == null) {
            context11 = k80.f31840b;
            if (context11 == null) {
                string8 = null;
            } else {
                ConcurrentHashMap concurrentHashMap6 = C3455lp.f32082b;
                string8 = AbstractC3418kp.m22360a(context11, "user_info_store").f32083a.getString("user_city_code", null);
            }
            j30.f31659f = string8;
        }
        if (j30.f31660g == null) {
            context10 = k80.f31840b;
            if (context10 == null) {
                string7 = null;
            } else {
                ConcurrentHashMap concurrentHashMap7 = C3455lp.f32082b;
                string7 = AbstractC3418kp.m22360a(context10, "user_info_store").f32083a.getString("user_state_code", null);
            }
            j30.f31660g = string7;
        }
        if (j30.f31661h == null) {
            context9 = k80.f31840b;
            if (context9 == null) {
                string6 = null;
            } else {
                ConcurrentHashMap concurrentHashMap8 = C3455lp.f32082b;
                string6 = AbstractC3418kp.m22360a(context9, "user_info_store").f32083a.getString("user_country_code", null);
            }
            j30.f31661h = string6;
        }
        if (j30.f31662i == Integer.MIN_VALUE) {
            context8 = k80.f31840b;
            if (context8 == null) {
                i3 = Integer.MIN_VALUE;
            } else {
                ConcurrentHashMap concurrentHashMap9 = C3455lp.f32082b;
                i3 = AbstractC3418kp.m22360a(context8, "user_info_store").f32083a.getInt("user_yob", LinearLayoutManager.INVALID_OFFSET);
            }
            j30.f31662i = i3;
        }
        if (j30.f31663j == null) {
            context7 = k80.f31840b;
            if (context7 == null) {
                string5 = null;
            } else {
                ConcurrentHashMap concurrentHashMap10 = C3455lp.f32082b;
                string5 = AbstractC3418kp.m22360a(context7, "user_info_store").f32083a.getString(AuthenticationTokenClaims.JSON_KEY_USER_GENDER, null);
            }
            j30.f31663j = string5;
        }
        if (j30.f31664k == null) {
            context6 = k80.f31840b;
            if (context6 == null) {
                string4 = null;
            } else {
                ConcurrentHashMap concurrentHashMap11 = C3455lp.f32082b;
                string4 = AbstractC3418kp.m22360a(context6, "user_info_store").f32083a.getString("user_education", null);
            }
            j30.f31664k = string4;
        }
        if (j30.f31665l == null) {
            context5 = k80.f31840b;
            if (context5 == null) {
                string3 = null;
            } else {
                ConcurrentHashMap concurrentHashMap12 = C3455lp.f32082b;
                string3 = AbstractC3418kp.m22360a(context5, "user_info_store").f32083a.getString("user_language", null);
            }
            j30.f31665l = string3;
        }
        if (j30.f31666m != null) {
            r5 = 0;
        } else {
            context4 = k80.f31840b;
            if (context4 == null) {
                string2 = null;
                z = false;
            } else {
                ConcurrentHashMap concurrentHashMap13 = C3455lp.f32082b;
                z = false;
                string2 = AbstractC3418kp.m22360a(context4, "user_info_store").f32083a.getString("user_interest", null);
            }
            j30.f31666m = string2;
            r5 = z;
        }
        j30.m22245c();
        j30.m22251d();
        eh3.m25811r(k80.f31848j, r5, new j80(new gg0(context3, r5), r5), i6);
        return i63Var;
        fg0Var.f31137a = context2;
        fg0Var.f31140d = 2;
        if (ge0.m22074b(fg0Var) != b40Var) {
            c3656r4 = C3656r4.f32957a;
            fg0Var.f31137a = context2;
            fg0Var.f31140d = 3;
            if (((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getAnon().getEnabled()) {
                C3656r4.f32958b.set(new C3288h4(11));
            } else {
                c3288h4 = (C3288h4) C3656r4.f32958b.get();
                if (c3288h4.f31393c) {
                    context2.getClass();
                    ConcurrentHashMap concurrentHashMap14 = C3455lp.f32082b;
                    c3455lpM22360a = AbstractC3418kp.m22360a(context2, "client_anonymisation_store");
                    c = 2;
                    if (c3455lpM22360a.f32083a.getBoolean("has_response", false)) {
                        c2 = 0;
                        c3214f4 = null;
                    } else {
                        boolean z3 = c3455lpM22360a.f32083a.getBoolean("anonymisation", false);
                        c2 = 0;
                        str = HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
                        string = c3455lpM22360a.f32083a.getString("reason", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
                        if (string == null) {
                            str = string;
                        }
                        jSONArray = new JSONArray(str);
                        length = jSONArray.length();
                        arrayList = new ArrayList(length);
                        while (i < length) {
                            arrayList.add(jSONArray.getString(i));
                        }
                        c3214f4 = new C3214f4(z3, arrayList);
                    }
                    if (c3214f4 == null) {
                        setM27456F = p000.uk0.f53973a;
                    } else {
                        setM27456F = p000.uk0.f53973a;
                    }
                    AtomicReference atomicReference2 = C3656r4.f32958b;
                    if (c3214f4 == null) {
                        r12 = c2;
                    } else {
                        r12 = c2;
                    }
                    if (c3214f4 != null) {
                        listM30142m0 = null;
                    } else {
                        listM30142m0 = null;
                    }
                    if (listM30142m0 != null) {
                        list2 = listM30142m0;
                    }
                    atomicReference2.set(new C3288h4(r12, list2, true, setM27456F));
                    objM22950a = c3656r4.m22950a(new C3325i4(il2.m27455E(setM27456F, c3288h4.f31394d)), fg0Var);
                    if (objM22950a != b40Var) {
                        objM22950a = i63Var;
                    }
                }
                if (objM22950a != b40Var) {
                    context3 = context2;
                    jf0.m22277a();
                    AppSetIdInfo appSetIdInfo2 = AbstractC3657r5.f32960a;
                    String str3 = AbstractC3045ak.f30259a;
                    AtomicBoolean atomicBoolean2 = AbstractC3118ck.f30663a;
                    C3776ud c3776ud2 = C3776ud.f33503a;
                    c3776ud2.getClass();
                    C3776ud.m23180h();
                    C3776ud.m23189q();
                    ((Boolean) C3776ud.f33519q.getValue()).getClass();
                    if (C3776ud.f33520r == null) {
                    }
                    ((Number) C3776ud.f33508f.getValue(c3776ud2, C3776ud.f33504b[c2])).intValue();
                    c3890xg = C3890xg.f33997a;
                    c3890xg.getClass();
                    fraudSignalsM23414b = C3890xg.m23414b();
                    C3890xg.f33999c = fraudSignalsM23414b;
                    if (fraudSignalsM23414b.getJailBrokenEnabled()) {
                        ((Boolean) C3890xg.f34000d.getValue(c3890xg, C3890xg.f33998b[c2])).getClass();
                    }
                    if (fraudSignalsM23414b.getDebuggerAttachedEnabled()) {
                        ((Boolean) C3890xg.f34001e.getValue(c3890xg, C3890xg.f33998b[1])).getClass();
                    }
                    if (fraudSignalsM23414b.getHookEnabled()) {
                        ((Boolean) C3890xg.f34002f.getValue(c3890xg, C3890xg.f33998b[c])).getClass();
                    }
                    if (fraudSignalsM23414b.getAppInstallTimeEnabled()) {
                        ((Number) C3890xg.f34003g.getValue(c3890xg, C3890xg.f33998b[i6])).longValue();
                    }
                    if (fraudSignalsM23414b.getInstallSourceEnabled()) {
                    }
                    c3850wd = C3850wd.f33838a;
                    c3850wd.getClass();
                    C3850wd.f33840c = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getDevice();
                    if (C3850wd.m23349d().getLauncherAppCountEnabled()) {
                    }
                    if (C3850wd.m23349d().getBootCountEnabled()) {
                    }
                    if (C3850wd.m23349d().getBatteryCycleCountEnabled()) {
                    }
                    if (C3850wd.m23349d().getFirstInitTimeEnabled()) {
                    }
                    if (C3850wd.m23349d().getCpuFreqEnabled()) {
                    }
                    if (C3850wd.m23349d().getPpiEnabled()) {
                    }
                    j30.m22247c(j30.f31654a);
                    j30.m22258k(j30.f31656c);
                    j30.m22259l(j30.f31657d);
                    j30.m22266s(j30.f31658e);
                    j30.m22260m(j30.f31659f);
                    j30.m22267t(j30.f31660g);
                    j30.m22261n(j30.f31661h);
                    j30.m22250d(j30.f31662i);
                    j30.m22263p(j30.f31663j);
                    j30.m22262o(j30.f31664k);
                    j30.m22265r(j30.f31665l);
                    j30.m22264q(j30.f31666m);
                    j30.m22248c(j30.f31667n);
                    i2 = LinearLayoutManager.INVALID_OFFSET;
                    if (j30.f31654a == Integer.MIN_VALUE) {
                        context15 = k80.f31840b;
                        if (context15 != null) {
                            ConcurrentHashMap concurrentHashMap15 = C3455lp.f32082b;
                            i2 = AbstractC3418kp.m22360a(context15, "user_info_store").f32083a.getInt("user_age", LinearLayoutManager.INVALID_OFFSET);
                        }
                        j30.f31654a = i2;
                    }
                    if (j30.f31656c == null) {
                        context14 = k80.f31840b;
                        if (context14 == null) {
                            string11 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap16 = C3455lp.f32082b;
                            string11 = AbstractC3418kp.m22360a(context14, "user_info_store").f32083a.getString("user_age_group", null);
                        }
                        j30.f31656c = string11;
                    }
                    if (j30.f31657d == null) {
                        context13 = k80.f31840b;
                        if (context13 == null) {
                            string10 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap17 = C3455lp.f32082b;
                            string10 = AbstractC3418kp.m22360a(context13, "user_info_store").f32083a.getString("user_area_code", null);
                        }
                        j30.f31657d = string10;
                    }
                    if (j30.f31658e == null) {
                        context12 = k80.f31840b;
                        if (context12 == null) {
                            string9 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap18 = C3455lp.f32082b;
                            string9 = AbstractC3418kp.m22360a(context12, "user_info_store").f32083a.getString("user_post_code", null);
                        }
                        j30.f31658e = string9;
                    }
                    if (j30.f31659f == null) {
                        context11 = k80.f31840b;
                        if (context11 == null) {
                            string8 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap19 = C3455lp.f32082b;
                            string8 = AbstractC3418kp.m22360a(context11, "user_info_store").f32083a.getString("user_city_code", null);
                        }
                        j30.f31659f = string8;
                    }
                    if (j30.f31660g == null) {
                        context10 = k80.f31840b;
                        if (context10 == null) {
                            string7 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap20 = C3455lp.f32082b;
                            string7 = AbstractC3418kp.m22360a(context10, "user_info_store").f32083a.getString("user_state_code", null);
                        }
                        j30.f31660g = string7;
                    }
                    if (j30.f31661h == null) {
                        context9 = k80.f31840b;
                        if (context9 == null) {
                            string6 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap21 = C3455lp.f32082b;
                            string6 = AbstractC3418kp.m22360a(context9, "user_info_store").f32083a.getString("user_country_code", null);
                        }
                        j30.f31661h = string6;
                    }
                    if (j30.f31662i == Integer.MIN_VALUE) {
                        context8 = k80.f31840b;
                        if (context8 == null) {
                            i3 = Integer.MIN_VALUE;
                        } else {
                            ConcurrentHashMap concurrentHashMap22 = C3455lp.f32082b;
                            i3 = AbstractC3418kp.m22360a(context8, "user_info_store").f32083a.getInt("user_yob", LinearLayoutManager.INVALID_OFFSET);
                        }
                        j30.f31662i = i3;
                    }
                    if (j30.f31663j == null) {
                        context7 = k80.f31840b;
                        if (context7 == null) {
                            string5 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap110 = C3455lp.f32082b;
                            string5 = AbstractC3418kp.m22360a(context7, "user_info_store").f32083a.getString(AuthenticationTokenClaims.JSON_KEY_USER_GENDER, null);
                        }
                        j30.f31663j = string5;
                    }
                    if (j30.f31664k == null) {
                        context6 = k80.f31840b;
                        if (context6 == null) {
                            string4 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap111 = C3455lp.f32082b;
                            string4 = AbstractC3418kp.m22360a(context6, "user_info_store").f32083a.getString("user_education", null);
                        }
                        j30.f31664k = string4;
                    }
                    if (j30.f31665l == null) {
                        context5 = k80.f31840b;
                        if (context5 == null) {
                            string3 = null;
                        } else {
                            ConcurrentHashMap concurrentHashMap112 = C3455lp.f32082b;
                            string3 = AbstractC3418kp.m22360a(context5, "user_info_store").f32083a.getString("user_language", null);
                        }
                        j30.f31665l = string3;
                    }
                    if (j30.f31666m != null) {
                        r5 = 0;
                    } else {
                        context4 = k80.f31840b;
                        if (context4 == null) {
                            string2 = null;
                            z = false;
                        } else {
                            ConcurrentHashMap concurrentHashMap113 = C3455lp.f32082b;
                            z = false;
                            string2 = AbstractC3418kp.m22360a(context4, "user_info_store").f32083a.getString("user_interest", null);
                        }
                        j30.f31666m = string2;
                        r5 = z;
                    }
                    j30.m22245c();
                    j30.m22251d();
                    eh3.m25811r(k80.f31848j, r5, new j80(new gg0(context3, r5), r5), i6);
                    return i63Var;
                }
            }
            objM22950a = i63Var;
            i6 = 3;
            c = 2;
            c2 = 0;
            if (objM22950a != b40Var) {
                context3 = context2;
                jf0.m22277a();
                AppSetIdInfo appSetIdInfo3 = AbstractC3657r5.f32960a;
                String str4 = AbstractC3045ak.f30259a;
                AtomicBoolean atomicBoolean3 = AbstractC3118ck.f30663a;
                C3776ud c3776ud3 = C3776ud.f33503a;
                c3776ud3.getClass();
                C3776ud.m23180h();
                C3776ud.m23189q();
                ((Boolean) C3776ud.f33519q.getValue()).getClass();
                if (C3776ud.f33520r == null) {
                }
                ((Number) C3776ud.f33508f.getValue(c3776ud3, C3776ud.f33504b[c2])).intValue();
                c3890xg = C3890xg.f33997a;
                c3890xg.getClass();
                fraudSignalsM23414b = C3890xg.m23414b();
                C3890xg.f33999c = fraudSignalsM23414b;
                if (fraudSignalsM23414b.getJailBrokenEnabled()) {
                    ((Boolean) C3890xg.f34000d.getValue(c3890xg, C3890xg.f33998b[c2])).getClass();
                }
                if (fraudSignalsM23414b.getDebuggerAttachedEnabled()) {
                    ((Boolean) C3890xg.f34001e.getValue(c3890xg, C3890xg.f33998b[1])).getClass();
                }
                if (fraudSignalsM23414b.getHookEnabled()) {
                    ((Boolean) C3890xg.f34002f.getValue(c3890xg, C3890xg.f33998b[c])).getClass();
                }
                if (fraudSignalsM23414b.getAppInstallTimeEnabled()) {
                    ((Number) C3890xg.f34003g.getValue(c3890xg, C3890xg.f33998b[i6])).longValue();
                }
                if (fraudSignalsM23414b.getInstallSourceEnabled()) {
                }
                c3850wd = C3850wd.f33838a;
                c3850wd.getClass();
                C3850wd.f33840c = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getDevice();
                if (C3850wd.m23349d().getLauncherAppCountEnabled()) {
                }
                if (C3850wd.m23349d().getBootCountEnabled()) {
                }
                if (C3850wd.m23349d().getBatteryCycleCountEnabled()) {
                }
                if (C3850wd.m23349d().getFirstInitTimeEnabled()) {
                }
                if (C3850wd.m23349d().getCpuFreqEnabled()) {
                }
                if (C3850wd.m23349d().getPpiEnabled()) {
                }
                j30.m22247c(j30.f31654a);
                j30.m22258k(j30.f31656c);
                j30.m22259l(j30.f31657d);
                j30.m22266s(j30.f31658e);
                j30.m22260m(j30.f31659f);
                j30.m22267t(j30.f31660g);
                j30.m22261n(j30.f31661h);
                j30.m22250d(j30.f31662i);
                j30.m22263p(j30.f31663j);
                j30.m22262o(j30.f31664k);
                j30.m22265r(j30.f31665l);
                j30.m22264q(j30.f31666m);
                j30.m22248c(j30.f31667n);
                i2 = LinearLayoutManager.INVALID_OFFSET;
                if (j30.f31654a == Integer.MIN_VALUE) {
                    context15 = k80.f31840b;
                    if (context15 != null) {
                        ConcurrentHashMap concurrentHashMap114 = C3455lp.f32082b;
                        i2 = AbstractC3418kp.m22360a(context15, "user_info_store").f32083a.getInt("user_age", LinearLayoutManager.INVALID_OFFSET);
                    }
                    j30.f31654a = i2;
                }
                if (j30.f31656c == null) {
                    context14 = k80.f31840b;
                    if (context14 == null) {
                        string11 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap115 = C3455lp.f32082b;
                        string11 = AbstractC3418kp.m22360a(context14, "user_info_store").f32083a.getString("user_age_group", null);
                    }
                    j30.f31656c = string11;
                }
                if (j30.f31657d == null) {
                    context13 = k80.f31840b;
                    if (context13 == null) {
                        string10 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap116 = C3455lp.f32082b;
                        string10 = AbstractC3418kp.m22360a(context13, "user_info_store").f32083a.getString("user_area_code", null);
                    }
                    j30.f31657d = string10;
                }
                if (j30.f31658e == null) {
                    context12 = k80.f31840b;
                    if (context12 == null) {
                        string9 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap117 = C3455lp.f32082b;
                        string9 = AbstractC3418kp.m22360a(context12, "user_info_store").f32083a.getString("user_post_code", null);
                    }
                    j30.f31658e = string9;
                }
                if (j30.f31659f == null) {
                    context11 = k80.f31840b;
                    if (context11 == null) {
                        string8 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap118 = C3455lp.f32082b;
                        string8 = AbstractC3418kp.m22360a(context11, "user_info_store").f32083a.getString("user_city_code", null);
                    }
                    j30.f31659f = string8;
                }
                if (j30.f31660g == null) {
                    context10 = k80.f31840b;
                    if (context10 == null) {
                        string7 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap23 = C3455lp.f32082b;
                        string7 = AbstractC3418kp.m22360a(context10, "user_info_store").f32083a.getString("user_state_code", null);
                    }
                    j30.f31660g = string7;
                }
                if (j30.f31661h == null) {
                    context9 = k80.f31840b;
                    if (context9 == null) {
                        string6 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap24 = C3455lp.f32082b;
                        string6 = AbstractC3418kp.m22360a(context9, "user_info_store").f32083a.getString("user_country_code", null);
                    }
                    j30.f31661h = string6;
                }
                if (j30.f31662i == Integer.MIN_VALUE) {
                    context8 = k80.f31840b;
                    if (context8 == null) {
                        i3 = Integer.MIN_VALUE;
                    } else {
                        ConcurrentHashMap concurrentHashMap25 = C3455lp.f32082b;
                        i3 = AbstractC3418kp.m22360a(context8, "user_info_store").f32083a.getInt("user_yob", LinearLayoutManager.INVALID_OFFSET);
                    }
                    j30.f31662i = i3;
                }
                if (j30.f31663j == null) {
                    context7 = k80.f31840b;
                    if (context7 == null) {
                        string5 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap119 = C3455lp.f32082b;
                        string5 = AbstractC3418kp.m22360a(context7, "user_info_store").f32083a.getString(AuthenticationTokenClaims.JSON_KEY_USER_GENDER, null);
                    }
                    j30.f31663j = string5;
                }
                if (j30.f31664k == null) {
                    context6 = k80.f31840b;
                    if (context6 == null) {
                        string4 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap1110 = C3455lp.f32082b;
                        string4 = AbstractC3418kp.m22360a(context6, "user_info_store").f32083a.getString("user_education", null);
                    }
                    j30.f31664k = string4;
                }
                if (j30.f31665l == null) {
                    context5 = k80.f31840b;
                    if (context5 == null) {
                        string3 = null;
                    } else {
                        ConcurrentHashMap concurrentHashMap1111 = C3455lp.f32082b;
                        string3 = AbstractC3418kp.m22360a(context5, "user_info_store").f32083a.getString("user_language", null);
                    }
                    j30.f31665l = string3;
                }
                if (j30.f31666m != null) {
                    r5 = 0;
                } else {
                    context4 = k80.f31840b;
                    if (context4 == null) {
                        string2 = null;
                        z = false;
                    } else {
                        ConcurrentHashMap concurrentHashMap1112 = C3455lp.f32082b;
                        z = false;
                        string2 = AbstractC3418kp.m22360a(context4, "user_info_store").f32083a.getString("user_interest", null);
                    }
                    j30.f31666m = string2;
                    r5 = z;
                }
                j30.m22245c();
                j30.m22251d();
                eh3.m25811r(k80.f31848j, r5, new j80(new gg0(context3, r5), r5), i6);
                return i63Var;
            }
        }
        return b40Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        if (com.inmobi.media.p00.f32532a.m22618a(r0) == r7) goto L36;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22208b(p000.d30 d30Var) throws Throwable {
        eg0 eg0Var;
        if (d30Var instanceof eg0) {
            eg0Var = (eg0) d30Var;
            int i = eg0Var.f30973c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eg0Var.f30973c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eg0Var = new eg0(this, d30Var);
            }
        } else {
            eg0Var = new eg0(this, d30Var);
        }
        Object obj = eg0Var.f30971a;
        int i2 = eg0Var.f30973c;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                if (!f31596c.compareAndSet(false, true)) {
                    return i63Var;
                }
                AppSetIdInfo appSetIdInfo = AbstractC3657r5.f32960a;
                C3698s9.m23006e();
                eg0Var.f30973c = 1;
                if (ge0.m22074b(eg0Var) == b40Var) {
                }
                return b40Var;
            }
            if (i2 == 1) {
                p000.h60.m26901F(obj);
            } else if (i2 == 2) {
                p000.h60.m26901F(obj);
                um0 um0Var = um0.f33575a;
                d60.f30770c.set(true);
                d60.m21865b();
                ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{2, 1, 100, 151, 150, 152}, "RemoteLoggerComponent", d60.f30773f);
                C3184eb c3184eb = AbstractC3773ua.f33497a;
                AbstractC3773ua.m23147a("telemetry", d60.f30771d);
                eg0Var.f30973c = 3;
            } else {
                if (i2 != 3) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            AbstractC3121cn.m21757c();
            ge0.m22070a("SessionStarted", new HashMap());
            td0.m23081b();
            AbstractC3533nt.m22586a();
            if (((SignalsConfig) lb0.f32002h.getValue()).getSynapse().isEnabled()) {
                kf1 kf1Var = lb0.f32001g;
                pd0 pd0Var = (pd0) kf1Var.getValue();
                eh3.m25811r(pd0Var.f32594a, null, new od0(pd0Var, true, null), 3);
                pd0 pd0Var2 = (pd0) kf1Var.getValue();
                eh3.m25811r(pd0Var2.f32594a, null, new ld0(pd0Var2, oc0.f32458f, null), 3);
            }
            C3761tz.m23129a(AbstractC3435l5.f31963d);
            return i63Var;
            k50 k50Var = k90.f31854a;
            eg0Var.f30973c = 2;
            Object objM21664a = AbstractC3072ba.m21664a(k90.f31854a, new i90(null), eg0Var);
            if (objM21664a != b40Var) {
                objM21664a = i63Var;
            }
            if (objM21664a != b40Var) {
                um0 um0Var2 = um0.f33575a;
                d60.f30770c.set(true);
                d60.m21865b();
                ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{2, 1, 100, 151, 150, 152}, "RemoteLoggerComponent", d60.f30773f);
                C3184eb c3184eb2 = AbstractC3773ua.f33497a;
                AbstractC3773ua.m23147a("telemetry", d60.f30771d);
                eg0Var.f30973c = 3;
            }
            return b40Var;
        } catch (Exception e) {
            f31596c.set(false);
            e.getMessage();
            AbstractC3827vr.m23283a((byte) 2, "ig0", "SDK encountered unexpected error while starting internal components");
            return i63Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m22207b(Context context, p000.d30 d30Var) throws Throwable {
        hg0 hg0Var;
        if (d30Var instanceof hg0) {
            hg0Var = (hg0) d30Var;
            int i = hg0Var.f31438d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hg0Var.f31438d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hg0Var = new hg0(this, d30Var);
            }
        } else {
            hg0Var = new hg0(this, d30Var);
        }
        Object obj = hg0Var.f31436b;
        int i2 = hg0Var.f31438d;
        i63 i63Var = i63.f41533a;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                C3184eb c3184eb = AbstractC3773ua.f33497a;
                hg0Var.f31435a = context;
                hg0Var.f31438d = 1;
                Object objM23207a = C3784ul.m23207a(((C3847wa) AbstractC3773ua.f33497a.f30935b.f31110b.getValue()).f33826a, "config_db", null, hg0Var, 6);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM23207a != b40Var) {
                    objM23207a = i63Var;
                }
                if (objM23207a != b40Var) {
                    objM23207a = i63Var;
                }
                if (objM23207a != b40Var) {
                    objM23207a = i63Var;
                }
                if (objM23207a == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                context = hg0Var.f31435a;
                p000.h60.m26901F(obj);
            }
            AbstractC3742tg.m23089a(context);
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            C3455lp.m22481a(AbstractC3418kp.m22360a(context, "sdk_version_store"), "db_deletion_failed", true);
            ac2 ac2Var = k80.f31839a;
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            k80.m22338a(applicationContext);
            C3656r4.f32958b.set(new C3288h4(15));
            AbstractC3418kp.m22360a(context, "client_anonymisation_store").m22483a();
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22204b() {
        p000.s40 s40Var = new p000.s40(20);
        C3724sz c3724szM23129a = C3761tz.m23129a(AbstractC3435l5.f31963d);
        if (c3724szM23129a.f33269b.contains("sdk_prerequisites_validated")) {
            return true;
        }
        if (!((Boolean) s40Var.invoke()).booleanValue()) {
            return false;
        }
        c3724szM23129a.f33269b.add("sdk_prerequisites_validated");
        C3761tz.f33435a = c3724szM23129a;
        C3455lp c3455lpM23128a = C3761tz.m23128a();
        if (c3455lpM23128a != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lpM23128a.m22486a("app_version", c3724szM23129a.f33268a, false);
        }
        C3455lp c3455lpM23128a2 = C3761tz.m23128a();
        if (c3455lpM23128a2 != null) {
            c3455lpM23128a2.m22488b(c3724szM23129a.f33269b);
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22203a() {
        return !m22205c();
    }

    /* JADX INFO: renamed from: a */
    public static void m22202a(Context context) {
        context.getClass();
        try {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            if (AbstractC3418kp.m22360a(context, "sdk_version_store").f32083a.getString("sdk_version", null) != null && mb1.m29961e(AbstractC3418kp.m22360a(context, "sdk_version_store").f32083a.getString("sdk_version", null), "11.5.0")) {
                return;
            }
            AbstractC3742tg.m23089a(context);
            C3455lp.m22481a(AbstractC3418kp.m22360a(context, "sdk_version_store"), "db_deletion_failed", true);
            ac2 ac2Var = k80.f31839a;
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            k80.m22338a(applicationContext);
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (com.inmobi.media.p00.f32532a.m22619b(r0) == r7) goto L31;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m22201a(p000.d30 d30Var) throws Throwable {
        dg0 dg0Var;
        if (d30Var instanceof dg0) {
            dg0Var = (dg0) d30Var;
            int i = dg0Var.f30829b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dg0Var.f30829b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dg0Var = new dg0(d30Var);
            }
        } else {
            dg0Var = new dg0(d30Var);
        }
        Object obj = dg0Var.f30828a;
        int i2 = dg0Var.f30829b;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                if (!f31596c.compareAndSet(true, false)) {
                    return i63Var;
                }
                ge0.m22075c();
                k50 k50Var = k90.f31854a;
                dg0Var.f30829b = 1;
                Object objM21664a = AbstractC3072ba.m21664a(k90.f31854a, new j90(null), dg0Var);
                if (objM21664a != b40Var) {
                    objM21664a = i63Var;
                }
                if (objM21664a == b40Var) {
                }
                return b40Var;
            }
            if (i2 == 1) {
                p000.h60.m26901F(obj);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            C3628qd c3628qd = AbstractC3121cn.f30676c;
            if (c3628qd != null) {
                Iterator it = c3628qd.f32759c.iterator();
                while (it.hasNext()) {
                    ((AbstractC3591pd) it.next()).mo21694b();
                }
            }
            C3714sp c3714sp = AbstractC3121cn.f30677d;
            C3445lf c3445lf = c3714sp.f33240b;
            if (c3445lf != null) {
                c3445lf.f32022e.set(false);
                c3445lf.f32023f.set(true);
                vc1 vc1Var = c3445lf.f32026i;
                if (vc1Var != null) {
                    vc1Var.mo1688c(null);
                }
                c3445lf.f32026i = null;
                c3445lf.f32025h = null;
            }
            c3714sp.f33240b = null;
            ((C3459lt) k80.f31845g.getValue()).m22494a("IncidentReporting", c3714sp.f33242d);
            td0.m23077a();
            AbstractC3533nt.f32390a.compareAndSet(true, false);
            pd0 pd0Var = (pd0) lb0.f32001g.getValue();
            eh3.m25811r(pd0Var.f32594a, null, new od0(pd0Var, false, null), 3);
            return i63Var;
            d60.f30770c.set(false);
            ((C3459lt) k80.f31845g.getValue()).m22494a("RemoteLoggerComponent", d60.f30773f);
            d60.f30769b = null;
            dg0Var.f30829b = 2;
        } catch (Exception e) {
            e.getMessage();
            AbstractC3827vr.m23283a((byte) 1, "ig0", "SDK encountered unexpected error while stopping internal components");
            return i63Var;
        }
    }
}
