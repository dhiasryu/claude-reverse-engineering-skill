package com.inmobi.media;

import android.content.ComponentName;
import android.content.Context;
import android.os.SystemClock;
import androidx.window.embedding.ActivityRule;
import androidx.window.embedding.RuleController;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import p000.C0006a5;
import p000.C4745jp;
import p000.cy0;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.mb1;
import p000.nb2;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class gg0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31320a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f31321b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gg0(Context context, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31321b = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new gg0(this.f31321b, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new gg0(this.f31321b, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v8, types: [rk0] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Iterable] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        String string;
        BitSet bitSet;
        ?? arrayList;
        p000.b40 b40Var = p000.b40.f1954a;
        int i = this.f31320a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            kf1 kf1Var = AbstractC3821vl.f33746a;
            Context context = k80.f31840b;
            if (context != null) {
                String[] strArrDatabaseList = context.databaseList();
                if (strArrDatabaseList != null) {
                    arrayList = new ArrayList();
                    for (String str : strArrDatabaseList) {
                        str.getClass();
                        Pattern patternCompile = Pattern.compile("com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?");
                        patternCompile.getClass();
                        if (patternCompile.matcher(str).matches() && !str.equals("com.im_11.5.0.db")) {
                            arrayList.add(str);
                        }
                    }
                } else {
                    arrayList = p000.rk0.f51786a;
                }
                for (String str2 : arrayList) {
                    File databasePath = context.getDatabasePath(str2);
                    if (databasePath != null && databasePath.exists()) {
                        context.deleteDatabase(str2);
                    }
                }
            }
            C3231fl c3231fl = C3231fl.f31162d;
            c3231fl.getClass();
            Context context2 = k80.f31840b;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                c3231fl.f33964c.set(AbstractC3418kp.m22360a(context2, "audio_pref_file").f32083a.getInt("user_mute_count", 0));
            }
            C3377jl c3377jl = C3377jl.f31741d;
            c3377jl.getClass();
            Context context3 = k80.f31840b;
            if (context3 != null) {
                ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                c3377jl.f33964c.set(AbstractC3418kp.m22360a(context3, "banner_audio_pref_file").f32083a.getInt("user_mute_count", 0));
            }
            C3222fc c3222fc = C3222fc.f31113a;
            Context context4 = k80.f31840b;
            if (context4 != null) {
                ConcurrentHashMap concurrentHashMap3 = C3455lp.f32082b;
                C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context4, "c_data_store");
                C3222fc.f31117e = c3455lpM22360a.f32083a.getInt("akv", 1);
                C3222fc.f31118f = c3455lpM22360a.f32083a.getBoolean("isEnabled", true);
            }
            Context context5 = k80.f31840b;
            if (context5 != null) {
                ConcurrentHashMap concurrentHashMap4 = C3455lp.f32082b;
                C3455lp c3455lpM22360a2 = AbstractC3418kp.m22360a(context5, "c_data_store");
                C3184eb c3184eb = AbstractC3773ua.f33497a;
                if (((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getVAK() != C3222fc.f31117e) {
                    C3222fc.f31117e = ((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getVAK();
                    c3455lpM22360a2.m22484a("akv", C3222fc.f31117e, false);
                    c3222fc.m22016f();
                }
            }
            eh3.m25817x(new C3036ac(null));
            if (AbstractC3395k2.f31808b == null) {
                AbstractC3395k2.f31808b = new C3249g2();
            }
            C3184eb c3184eb2 = AbstractC3773ua.f33497a;
            AbstractC3773ua.m23147a("ads", AbstractC3395k2.f31810d);
            C3249g2 c3249g2 = AbstractC3395k2.f31808b;
            if (c3249g2 == null) {
                mb1.m29951F("executor");
                throw null;
            }
            if (!c3249g2.f31208a.get()) {
                C3249g2 c3249g3 = AbstractC3395k2.f31808b;
                if (c3249g3 == null) {
                    mb1.m29951F("executor");
                    throw null;
                }
                if (!c3249g3.f31208a.get() && ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getAdQuality().getEnabled()) {
                    c3249g3.m22039a();
                }
            }
            AbstractC3711sm.m23053b();
            AbstractC3711sm.m23051a();
            C3407ke c3407ke = AbstractC3335ie.f31573a;
            AdConfig adConfig = (AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class);
            C3728t2 adReqDeprecateChecker = adConfig.getAdReqDeprecateChecker();
            boolean z = (adReqDeprecateChecker == null || (bitSet = adReqDeprecateChecker.f31593a.f33809a) == null) ? true : bitSet.get(0);
            AbstractC3335ie.f31577e = z;
            if (!z && AbstractC3335ie.f31575c == null) {
                Context context6 = k80.f31840b;
                if (context6 == null) {
                    string = null;
                } else {
                    ConcurrentHashMap concurrentHashMap5 = C3455lp.f32082b;
                    string = AbstractC3418kp.m22360a(context6, "display_info_store").f32083a.getString("gesture_margin", null);
                }
                AbstractC3335ie.f31575c = string;
            }
            if (adConfig.getRendering().getEnableImmersive()) {
                AbstractC3335ie.m22200j();
                AbstractC3335ie.m22199i();
            }
            eh3.m25811r(d40.f30753b, null, new z30(null), 3);
            lb0 lb0Var = lb0.f31995a;
            Context applicationContext = this.f31321b.getApplicationContext();
            applicationContext.getClass();
            if (((SignalsConfig) lb0.f32002h.getValue()).getSynapse().isEnabled()) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Collection collectionValues = vm1.m33021W(((sb0) lb0.f31998d.getValue()).f33166a).values();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : collectionValues) {
                    if (obj2 instanceof db0) {
                        arrayList2.add(obj2);
                    }
                }
                int i2 = 0;
                for (int size = arrayList2.size(); i2 < size; size = size) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    db0 db0Var = (db0) obj3;
                    db0Var.getClass();
                    AtomicInteger atomicInteger = db0Var.f30798b;
                    lb0 lb0Var2 = lb0.f31995a;
                    C3455lp c3455lpM23343b = wc0.m23343b(applicationContext);
                    String strM23340a = wc0.m23340a(db0Var.f30797a);
                    strM23340a.getClass();
                    atomicInteger.set((int) c3455lpM23343b.f32083a.getLong(strM23340a, 0L));
                }
                pd0 pd0Var = (pd0) lb0.f32001g.getValue();
                eh3.m25811r(pd0Var.f32594a, null, new ld0(pd0Var, oc0.f32455c, null), 3);
                eh3.m25811r(lb0.f31997c, null, new kb0(jElapsedRealtime, null), 3);
            } else {
                ge0.m22070a("SynapseInit", vm1.m33015Q(new w02("errorCode", (short) 2501)));
            }
            this.f31320a = 1;
            if (ig0.f31594a.m22208b(this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        AtomicBoolean atomicBoolean = AbstractC3118ck.f30663a;
        if (!((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getIpv6().isEnabled()) {
            AbstractC3118ck.m21745a((String) null);
        }
        if (AbstractC3118ck.f30664b.compareAndSet(false, true)) {
            ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{12}, "ck", AbstractC3118ck.f30665c);
        }
        AbstractC3118ck.m21747b("sdk_init");
        Context context7 = this.f31321b;
        context7.getClass();
        try {
            nb2.m30290a(C0006a5.class).m25996d();
            nb2.m30290a(ActivityRule.class).m25996d();
            nb2.m30290a(RuleController.class).m25996d();
            Set setSingleton = Collections.singleton(new C0006a5(new ComponentName(context7, (Class<?>) InMobiAdActivity.class)));
            setSingleton.getClass();
            RuleController.Companion.getInstance(context7).addRule(new ActivityRule.Builder(setSingleton).setAlwaysExpand(true).build());
        } catch (NoClassDefFoundError unused) {
        }
        Context context8 = this.f31321b;
        context8.getClass();
        ConcurrentHashMap concurrentHashMap6 = C3455lp.f32082b;
        AbstractC3418kp.m22360a(context8, "sdk_version_store").m22486a("sdk_version", "11.5.0", false);
        ig0.f31595b = true;
        return i63.f41533a;
    }
}
