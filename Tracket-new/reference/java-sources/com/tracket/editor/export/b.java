package com.tracket.editor.export;

import android.os.SystemClock;
import com.tracket.ads.AdEligibilityReason;
import com.tracket.ads.AdsError;
import com.tracket.ads.AdsException;
import com.tracket.base.Analytics$Contract$FailureReason;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.Quality;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.preview.PreviewRetirementReason;
import com.tracket.performance.PerformanceReason;
import com.tracket.utils.AppPlatform;
import defpackage.a40;
import defpackage.aha;
import defpackage.anh;
import defpackage.av7;
import defpackage.aw8;
import defpackage.bib;
import defpackage.c56;
import defpackage.ca;
import defpackage.ck8;
import defpackage.cn7;
import defpackage.cy0;
import defpackage.d0;
import defpackage.do7;
import defpackage.e56;
import defpackage.e9;
import defpackage.ei2;
import defpackage.eih;
import defpackage.ela;
import defpackage.em7;
import defpackage.en3;
import defpackage.er2;
import defpackage.er8;
import defpackage.ex1;
import defpackage.f48;
import defpackage.f56;
import defpackage.f57;
import defpackage.ff2;
import defpackage.fha;
import defpackage.fn3;
import defpackage.fo3;
import defpackage.g0b;
import defpackage.g56;
import defpackage.gga;
import defpackage.gn3;
import defpackage.go3;
import defpackage.gw8;
import defpackage.gx1;
import defpackage.hge;
import defpackage.hn3;
import defpackage.hw8;
import defpackage.ih3;
import defpackage.il8;
import defpackage.in3;
import defpackage.iw8;
import defpackage.j22;
import defpackage.j8;
import defpackage.jeh;
import defpackage.jfe;
import defpackage.jn3;
import defpackage.jo3;
import defpackage.jw8;
import defpackage.kn3;
import defpackage.ko3;
import defpackage.kpa;
import defpackage.kt9;
import defpackage.l18;
import defpackage.l23;
import defpackage.ln3;
import defpackage.lo3;
import defpackage.lw8;
import defpackage.m18;
import defpackage.ma5;
import defpackage.mb4;
import defpackage.mw8;
import defpackage.mx2;
import defpackage.mxa;
import defpackage.mz1;
import defpackage.n18;
import defpackage.n68;
import defpackage.ng2;
import defpackage.nn3;
import defpackage.nu5;
import defpackage.nw8;
import defpackage.o18;
import defpackage.o33;
import defpackage.oi6;
import defpackage.on3;
import defpackage.ow8;
import defpackage.p19;
import defpackage.p35;
import defpackage.p90;
import defpackage.p9a;
import defpackage.pfa;
import defpackage.pm3;
import defpackage.pw1;
import defpackage.pw8;
import defpackage.q62;
import defpackage.qe;
import defpackage.qih;
import defpackage.qm3;
import defpackage.qn3;
import defpackage.qo4;
import defpackage.rm3;
import defpackage.rma;
import defpackage.rn3;
import defpackage.s1a;
import defpackage.s38;
import defpackage.sfe;
import defpackage.shh;
import defpackage.sih;
import defpackage.sn3;
import defpackage.so3;
import defpackage.st9;
import defpackage.ta3;
import defpackage.tw2;
import defpackage.uo2;
import defpackage.uo3;
import defpackage.v10;
import defpackage.v13;
import defpackage.vkh;
import defpackage.vlf;
import defpackage.vo3;
import defpackage.vs7;
import defpackage.vv0;
import defpackage.w13;
import defpackage.whh;
import defpackage.x6;
import defpackage.xv8;
import defpackage.y2c;
import defpackage.y56;
import defpackage.yd;
import defpackage.ykh;
import defpackage.yo3;
import defpackage.yv8;
import defpackage.z13;
import defpackage.z65;
import defpackage.zeb;
import defpackage.zhh;
import defpackage.zo3;
import defpackage.zoa;
import defpackage.zy4;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends fha {
    public static final /* synthetic */ int M = 0;
    public long A;
    public fo3 B;
    public final pw8 C;
    public final ExportRewardModel D;
    public pfa E;
    public final pfa F;
    public final gga G;
    public final aw8 H;
    public RewardUnlockTarget I;
    public RewardUnlockTarget J;
    public final z65 K;
    public boolean L;
    public final o33 j;
    public final mxa k;
    public final mxa l;
    public final mxa m;
    public String n;
    public pfa o;
    public zeb p;
    public qm3 q;
    public go3 r;
    public int s;
    public boolean t;
    public boolean u;
    public String v;
    public ExportFailureStage w;
    public ExportUnlockSource x;
    public final LinkedHashSet y;
    public ExportCancelSource z;

    public b(o33 o33Var) {
        Object next;
        super(o33Var, new fn3(ExportStage.A, null, null, null, 1.0f, Resolution.H, FrameRate.FPS_30, Quality.B, true, null, false));
        this.j = o33Var;
        this.k = new mxa(new ta3((byte) 16));
        this.l = new mxa(new ta3((byte) 17));
        this.m = new mxa(new ta3((byte) 18));
        ex1 ex1Var = null;
        this.q = new qm3(null, null, null, null);
        this.s = -1;
        this.x = ExportUnlockSource.WATERMARK;
        this.y = new LinkedHashSet();
        kt9.a.getClass();
        this.C = new pw8(((Number) kt9.b().b()).intValue());
        ExportRewardModel.B.getClass();
        il8 il8Var = il8.a;
        String strE = il8.e("ads_rewarded_export_model");
        Iterator it2 = ExportRewardModel.G.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!((ExportRewardModel) next).A.equals(strE));
        ExportRewardModel exportRewardModel = (ExportRewardModel) next;
        this.D = exportRewardModel == null ? ExportRewardModel.ADVANCED_V1 : exportRewardModel;
        this.F = hge.g(this.e, ff2.D, null, new yd((Object) this, ex1Var, (byte) 10), 2);
        this.G = this.C.c;
        this.H = new aw8(this.e, new q62(0, yv8.d, xv8.class, "fromRemoteConfig", "fromRemoteConfig()Lcom/tracket/editor/export/RewardFallbackConfig;", 0, (byte) 27), new d0(this, (byte) 27));
        RewardUnlockTarget rewardUnlockTarget = RewardUnlockTarget.A;
        this.I = rewardUnlockTarget;
        this.J = rewardUnlockTarget;
        this.K = new z65((byte) 4);
        hge.g(this.e, er2.a, null, new en3(this, ex1Var, (byte) 0), 2);
        byte b = 1;
        hge.g(this.e, null, null, new en3(this, ex1Var, b), 3);
        nu5 nu5VarB = this.a.b();
        nu5VarB.d(new l23(nu5VarB, this, b));
        nu5 nu5VarB2 = this.a.b();
        nu5VarB2.d(new kn3(nu5VarB2, this, (byte) 0));
        nu5 nu5VarB3 = this.a.b();
        nu5VarB3.d(new jn3(nu5VarB3, this));
    }

    public static /* synthetic */ void C0(b bVar) {
        bVar.B0(true);
    }

    public static /* synthetic */ void I0(b bVar, String str, Throwable th, boolean z, int i) {
        if ((i & 8) != 0) {
            z = true;
        }
        bVar.H0(str, th, Analytics$Contract$FailureReason.UNKNOWN, z);
    }

    public static final /* synthetic */ void u0(b bVar) {
        bVar.getClass();
    }

    public final Integer A0(Resolution resolution) {
        s1a s1aVarA = resolution.a(x0());
        Object obj = on3.a;
        return on3.b((int) s1aVarA.a, (int) s1aVarA.b);
    }

    public final void B0(boolean z) {
        ExportStage exportStage;
        Object obj;
        String str = this.n;
        if (str != null && !kpa.O(str)) {
            try {
                new File(str).delete();
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
        ex1 ex1Var = null;
        this.n = null;
        this.o = null;
        this.p = null;
        this.r = null;
        this.s = -1;
        this.t = false;
        this.u = false;
        this.z = null;
        this.B = null;
        this.v = null;
        this.w = null;
        this.x = ExportUnlockSource.WATERMARK;
        this.y.clear();
        synchronized (nn3.d) {
            nn3.c = null;
        }
        if (z) {
            this.j.O0().S0((bib) this.j.O0().j.a.getValue());
            exportStage = ExportStage.A;
        } else {
            exportStage = ExportStage.H;
        }
        ExportStage exportStage2 = exportStage;
        aha ahaVar = this.g;
        Object obj2 = ahaVar.c;
        synchronized (obj2) {
            try {
                fn3 fn3Var = (fn3) ahaVar.a.getValue();
                fn3Var.getClass();
                obj = obj2;
                try {
                    ahaVar.b(fn3.a(fn3Var, exportStage2, null, null, null, 0.0f, null, null, null, false, null, false, 510));
                    hge.g(this.e, null, null, new en3(this, ex1Var, (byte) 2), 3);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                obj = obj2;
            }
        }
    }

    public final p9a D0() {
        return (p9a) this.m.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Long, java.lang.Number] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Long, java.lang.Number] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final void E0(String str, uo3 uo3Var, Throwable th) {
        H0(str, th, Analytics$Contract$FailureReason.LOW_STORAGE, false);
        rm3 rm3Var = rm3.a;
        String str2 = this.v;
        if (str2 == null) {
            str2 = "export_unknown";
        }
        ?? r1 = uo3Var.e;
        ?? r2 = uo3Var.d;
        ?? r3 = uo3Var.c;
        Long l = uo3Var.b;
        vo3 vo3Var = uo3Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("schema_version", 1);
        linkedHashMap.put("app_build", sfe.g());
        linkedHashMap.put("export_run_id", str2);
        linkedHashMap.put("phase", str);
        long j = vo3Var.a;
        long j2 = vo3Var.b;
        linkedHashMap.put("output_bytes", Long.valueOf(j));
        linkedHashMap.put("required_bytes", Long.valueOf(j2));
        if (l != null) {
            linkedHashMap.put("available_bytes", Long.valueOf(l.longValue()));
        }
        if (r3 != 0) {
            linkedHashMap.put("temp_available_bytes", Long.valueOf(r3.longValue()));
        }
        if (r2 != 0) {
            linkedHashMap.put("dest_available_bytes", Long.valueOf(r2.longValue()));
        }
        if (r1 != 0) {
            linkedHashMap.put("shared_storage_pool", String.valueOf(r1.booleanValue()));
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("export_storage_failure", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        rm3.p(uo3Var);
        long j3 = vo3Var.a;
        Object obj = l;
        if (l == null) {
            obj = "unknown";
        }
        if (r3 == 0) {
            r3 = "unknown";
        }
        if (r2 == 0) {
            r2 = "unknown";
        }
        if (r1 == 0) {
            r1 = "unknown";
        }
        ?? Q = st9.q(j3, "Low storage: outputBytes=", " requiredBytes=");
        Q.append(j2);
        Q.append(" availableBytes=");
        Q.append(obj);
        Q.append(" temporaryAvailableBytes=");
        Q.append(r3);
        Q.append(" destinationAvailableBytes=");
        Q.append(r2);
        Q.append(" sharesStoragePool=");
        Q.append(r1);
        M0(str, Q.toString(), th);
        this.j.s0(new v13((zoa) ela.t.getValue(), null, null, 6));
    }

    public final void F0(String str) {
        if (this.u) {
            return;
        }
        this.u = true;
        rm3 rm3Var = rm3.a;
        pm3 pm3VarV0 = v0(str);
        rm3.d("cancelled", pm3VarV0, 12);
        rm3.h(rm3Var, "export_video_cancelled", pm3VarV0, null, null, null, null, 60);
        rm3.m("cancelled", pm3VarV0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object G0(String str, gx1 gx1Var) {
        gn3 gn3Var;
        pm3 pm3VarV0;
        rm3 rm3Var;
        if (gx1Var instanceof gn3) {
            gn3Var = (gn3) gx1Var;
            int i = gn3Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                gn3Var.F = i - Integer.MIN_VALUE;
            } else {
                gn3Var = new gn3(this, gx1Var);
            }
        } else {
            gn3Var = new gn3(this, gx1Var);
        }
        Object obj = gn3Var.D;
        int i2 = gn3Var.F;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            if (this.u) {
                return y2cVar;
            }
            this.u = true;
            rm3 rm3Var2 = rm3.a;
            pm3VarV0 = v0(str);
            vv0 vv0Var = vv0.a;
            gn3Var.A = rm3Var2;
            gn3Var.B = pm3VarV0;
            gn3Var.F = 1;
            Object objE = vv0Var.e(gn3Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
            rm3Var = rm3Var2;
            obj = objE;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pm3VarV0 = gn3Var.B;
            rm3 rm3Var3 = gn3Var.A;
            p35.m(obj);
            rm3Var = rm3Var3;
        }
        pm3 pm3Var = pm3VarV0;
        Boolean bool = (Boolean) obj;
        bool.getClass();
        rm3Var.getClass();
        pm3Var.getClass();
        rm3.d("completed", pm3Var, 12);
        rm3.h(rm3Var, "export_video_completed", pm3Var, null, null, null, bool, 28);
        rm3.m("completed", pm3Var);
        return y2cVar;
    }

    public final void H0(String str, Throwable th, Analytics$Contract$FailureReason analytics$Contract$FailureReason, boolean z) {
        String strD;
        String str2 = analytics$Contract$FailureReason.A;
        if (this.u) {
            return;
        }
        this.u = true;
        rm3 rm3Var = rm3.a;
        pm3 pm3VarV0 = v0(str);
        String str3 = pm3VarV0.b;
        yo3 yo3VarA = sn3.a(str3, th);
        if (th == null || (strD = ck8.a(th.getClass()).d()) == null) {
            strD = "none";
        }
        rm3.c("failed", pm3VarV0, ma5.n("reason=", str2, " error=", strD), "error");
        rm3.h(rm3Var, "export_video_error", pm3VarV0, null, str2, pm3VarV0.k, null, 36);
        rm3.l(pm3VarV0, yo3VarA);
        rm3.m("error", pm3VarV0);
        if (z) {
            try {
                j22 j22Var = j22.a;
                if (th == null) {
                    th = new IllegalStateException("Export failed: phase=" + str3 + " run=" + pm3VarV0.a + " video=" + pm3VarV0.d + " audio=" + pm3VarV0.e);
                }
                j22.b(th);
            } catch (Throwable unused) {
            }
        }
    }

    public final void J0(String str) {
        if (this.o == null || this.u || this.t || !this.y.add(str)) {
            return;
        }
        rm3 rm3Var = rm3.a;
        pm3 pm3VarV0 = v0(str);
        rm3.c("interrupted", pm3VarV0, "source=".concat(str), "warning");
        rm3.h(rm3Var, "export_video_interrupted", pm3VarV0, str, null, null, null, 56);
        rm3.m("interrupted_".concat(str), pm3VarV0);
    }

    public final void K0(String str, String str2, int i, Map map) {
        ow8 ow8Var;
        ei2 ei2VarD;
        this.j.q = true;
        pw8 pw8Var = this.C;
        synchronized (pw8Var.a) {
            gga ggaVar = pw8Var.b;
            ow8 ow8Var2 = (ow8) ggaVar.getValue();
            ow8Var2.getClass();
            ggaVar.k(ow8.a(ow8Var2, 0, ow8Var2.b + 1, 0, 5));
            ow8Var = (ow8) pw8Var.b.getValue();
        }
        Object obj = nw8.a;
        ow8Var.getClass();
        nw8.a(new mw8("reward_received", str, null, null, null, null, null, null, str2, Integer.valueOf(i), Integer.valueOf(ow8Var.b()), Integer.valueOf(ow8Var.b), Integer.valueOf(ow8Var.c), null, null, null, null, null, 508409));
        int iB = ow8Var.b();
        String strG = sfe.g();
        strG.getClass();
        f56 f56Var = new f56();
        f56Var.putAll(map);
        f56Var.put("progress_after_reward", Integer.valueOf(iB));
        f56Var.put("required_rewards", Integer.valueOf(i));
        f56Var.put("attempt_id", str);
        if (str2 != null) {
            f56Var.put("ad_source", kpa.n0(100, str2));
        }
        f56Var.putAll(ykh.b(strG));
        f56 f56VarB = f56Var.b();
        s38.k(new jw8("ad_reward_earned", f56VarB));
        s38.k(new jw8("rewarded_reward_earned", f56VarB));
        if (i > 0 && ow8Var.b() == i) {
            nw8.a(new mw8("unlock_ready", str, null, null, null, null, null, null, str2, Integer.valueOf(i), Integer.valueOf(ow8Var.b()), Integer.valueOf(ow8Var.b), Integer.valueOf(ow8Var.c), null, null, null, null, null, 508409));
            int iB2 = ow8Var.b();
            f56 f56Var2 = new f56();
            f56Var2.put("unlock_source", "rewarded_ad");
            f56Var2.put("progress_after_reward", Integer.valueOf(iB2));
            f56Var2.put("required_rewards", Integer.valueOf(i));
            f56Var2.put("attempt_id", str);
            if (str2 != null) {
                f56Var2.put("ad_source", kpa.n0(100, str2));
            }
            s38.k(new jw8("watermark_unlock_ready", f56Var2.b()));
        }
        pfa pfaVar = this.E;
        zy4 zy4Var = lw8.a;
        synchronized (zy4Var.E) {
            ei2VarD = hge.d((cy0) zy4Var.B, null, null, new yd((ei2) zy4Var.F, (mb4) zy4Var.D, null, (byte) 24), 3);
            zy4Var.F = ei2VarD;
        }
        this.E = hge.g(this.e, ff2.D, null, new p90(pfaVar, ei2VarD, this, str, null, (byte) 4), 2);
    }

    public final boolean L0(String str, String str2) throws Throwable {
        RewardUnlockTarget rewardUnlockTarget = this.J;
        qo4 qo4VarY0 = y0(rewardUnlockTarget);
        boolean zH = false;
        if (!qo4VarY0.a) {
            AdsError adsError = AdsError.Q;
            aw8 aw8Var = this.H;
            aw8Var.getClass();
            adsError.getClass();
            if (((yv8) aw8Var.b.invoke()).a && adsError != AdsError.F) {
                zH = aw8Var.f.getValue() == null ? aw8Var.h(str, "show_".concat(str2), qo4VarY0.b, qo4VarY0.c, (Map) qo4VarY0.d, false) : false;
                if (zH) {
                    this.I = rewardUnlockTarget;
                }
            }
        }
        return zH;
    }

    public final void M0(String str, String str2, Throwable th) {
        Integer num;
        Integer num2;
        Long l;
        Long l2;
        Long lValueOf;
        go3 go3Var = this.r;
        yo3 yo3VarA = sn3.a(str, th);
        mb4 mb4Var = nn3.a;
        String str3 = this.v;
        String string = th != null ? th.toString() : null;
        n68 n68Var = this.j.k;
        String str4 = n68Var.a;
        String str5 = n68Var.c;
        String strName = ((fn3) this.g.a.getValue()).a.name();
        ExportFailureStage exportFailureStage = this.w;
        String str6 = exportFailureStage != null ? exportFailureStage.A : null;
        if (go3Var != null) {
            Integer numValueOf = Integer.valueOf(go3Var.d);
            Integer numValueOf2 = Integer.valueOf(go3Var.e);
            Long lValueOf2 = Long.valueOf(go3Var.f / 1000);
            Long lValueOf3 = Long.valueOf(go3Var.g / 1000);
            num = numValueOf2;
            lValueOf = Long.valueOf(go3Var.h);
            l = lValueOf2;
            l2 = lValueOf3;
            num2 = numValueOf;
        } else {
            Integer num3 = ((fn3) this.g.a.getValue()).b;
            num = ((fn3) this.g.a.getValue()).c;
            num2 = num3;
            l = null;
            l2 = null;
            lValueOf = null;
        }
        String str7 = yo3VarA.a.A;
        qn3 qn3Var = yo3VarA.b;
        rn3 rn3Var = new rn3(str3, str, str2, string, str4, str5, strName, str6, num2, num, l, l2, lValueOf, str7, qn3Var.b, qn3Var.c, null, qn3Var.d, qn3Var.e, qn3Var.g, null, yo3VarA.c, yo3VarA.d, yo3VarA.e);
        synchronized (nn3.d) {
            ArrayList arrayList = nn3.e;
            arrayList.add(nn3.b(rn3Var, nn3.f));
            if (arrayList.size() > 20) {
                arrayList.remove(0);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:103:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:105:0x041f  */
    /* JADX WARN: Code duplicated, block: B:109:0x043a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0451  */
    /* JADX WARN: Code duplicated, block: B:113:0x0459  */
    /* JADX WARN: Code duplicated, block: B:116:0x045e  */
    /* JADX WARN: Code duplicated, block: B:119:0x047f  */
    /* JADX WARN: Code duplicated, block: B:137:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:139:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:141:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:143:0x04db  */
    /* JADX WARN: Code duplicated, block: B:145:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:148:0x0502  */
    /* JADX WARN: Code duplicated, block: B:150:0x0506  */
    /* JADX WARN: Code duplicated, block: B:152:0x050b  */
    /* JADX WARN: Code duplicated, block: B:157:0x0289 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:53:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:55:0x01d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:57:0x01de  */
    /* JADX WARN: Code duplicated, block: B:61:0x0208 A[LOOP:0: B:59:0x0202->B:61:0x0208, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x023f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0242  */
    /* JADX WARN: Code duplicated, block: B:69:0x026e A[LOOP:1: B:67:0x0265->B:69:0x026e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x0294  */
    /* JADX WARN: Code duplicated, block: B:77:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:79:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:80:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:83:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:87:0x0314  */
    /* JADX WARN: Code duplicated, block: B:89:0x034c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:91:0x0350  */
    /* JADX WARN: Code duplicated, block: B:94:0x039e  */
    /* JADX WARN: Code duplicated, block: B:96:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:99:0x03e0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37, types: [java.util.List, zoa] */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v51 */
    public final Object N0(RewardUnlockTarget rewardUnlockTarget, gx1 gx1Var) throws Throwable {
        hn3 hn3Var;
        qo4 qo4Var;
        j8 j8Var;
        RewardUnlockTarget rewardUnlockTarget2;
        String str;
        boolean z;
        boolean z2;
        boolean zA;
        x6 x6Var;
        LinkedHashMap linkedHashMap;
        Iterator it2;
        long j;
        Object it3;
        long jA;
        qo4 qo4Var2;
        Object objM;
        RewardUnlockTarget rewardUnlockTarget3;
        String str2;
        j8 j8Var2;
        qo4 qo4Var3;
        long j2;
        iw8 gw8Var;
        String str3;
        j8 j8Var3;
        Object er8Var;
        byte[] bArrF;
        long jE;
        boolean z3;
        mw8 mw8Var;
        String str4;
        boolean z4;
        f56 f56Var;
        String str5;
        jw8 jw8Var;
        RewardFallbackDismissReason rewardFallbackDismissReason;
        AdsError adsError;
        String message;
        boolean zE;
        ?? r6;
        boolean zH;
        f56 f56Var2;
        String str6;
        Long l;
        if (gx1Var instanceof hn3) {
            hn3Var = (hn3) gx1Var;
            int i = hn3Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                hn3Var.I = i - Integer.MIN_VALUE;
            } else {
                hn3Var = new hn3(this, gx1Var);
            }
        } else {
            hn3Var = new hn3(this, gx1Var);
        }
        hn3 hn3Var2 = hn3Var;
        Object obj = hn3Var2.G;
        int i2 = hn3Var2.I;
        o33 o33Var = this.j;
        aw8 aw8Var = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            qo4 qo4VarY0 = y0(rewardUnlockTarget);
            j8 j8VarJ = vkh.j();
            j8 j8Var4 = new j8(j8VarJ.a, j8VarJ.b, this.D.A, j8VarJ.d, j8VarJ.e, j8VarJ.f, j8VarJ.g);
            Object obj2 = nw8.a;
            int i3 = qo4VarY0.b;
            int i4 = qo4VarY0.c;
            ca caVar = ca.a;
            ca.o();
            Map map = (Map) qo4VarY0.d;
            String strL = p35.l("reward");
            nw8.a(new mw8("tap", strL, null, null, null, null, null, null, null, Integer.valueOf(i3), Integer.valueOf(i4), null, null, null, null, null, null, Boolean.TRUE, 259065));
            Map mapQ = y56.q(new f57("required_rewards", Integer.valueOf(i3)), new f57("earned_rewards", Integer.valueOf(i4)));
            Map mapSingletonMap = Collections.singletonMap("attempt_id", strL);
            mapSingletonMap.getClass();
            s38.k(new jw8("rewarded_unlock_tap", y56.t(y56.t(mapQ, mapSingletonMap), map)));
            gga ggaVar = ((p19) o33Var.l).o;
            hn3Var2.A = rewardUnlockTarget;
            hn3Var2.B = qo4VarY0;
            hn3Var2.D = j8Var4;
            hn3Var2.E = strL;
            hn3Var2.I = 1;
            Object objQ = anh.q(ggaVar, hn3Var2);
            if (objQ != coroutineSingletons) {
                qo4Var = qo4VarY0;
                obj = objQ;
                j8Var = j8Var4;
                rewardUnlockTarget2 = rewardUnlockTarget;
                str = strL;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            String str7 = hn3Var2.E;
            j8 j8Var5 = hn3Var2.D;
            qo4 qo4Var4 = hn3Var2.B;
            RewardUnlockTarget rewardUnlockTarget4 = hn3Var2.A;
            p35.m(obj);
            str = str7;
            j8Var = j8Var5;
            qo4Var = qo4Var4;
            rewardUnlockTarget2 = rewardUnlockTarget4;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = hn3Var2.F;
            str2 = hn3Var2.E;
            j8Var2 = hn3Var2.D;
            qo4Var3 = hn3Var2.B;
            rewardUnlockTarget3 = hn3Var2.A;
            p35.m(obj);
        }
        str3 = str2;
        j8Var3 = j8Var2;
        gw8Var = (iw8) obj;
        jA = j2;
        qo4Var = qo4Var3;
        rewardUnlockTarget2 = rewardUnlockTarget3;
        Object obj3 = nw8.a;
        jE = mx2.e(zeb.a(jA));
        str3.getClass();
        gw8Var.getClass();
        z3 = gw8Var instanceof hw8;
        if (z3) {
            hw8 hw8Var = (hw8) gw8Var;
            mw8Var = new mw8("load_succeeded", str3, null, Long.valueOf(jE), hw8Var.b.A, null, null, null, hw8Var.c, null, null, null, null, null, null, null, null, null, 523721);
        } else {
            if (!(gw8Var instanceof gw8)) {
                pw1.a();
                return null;
            }
            Long lValueOf = Long.valueOf(jE);
            AdsException adsException = ((gw8) gw8Var).a;
            String lowerCase = adsException.A.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            mw8Var = new mw8("load_failed", str3, null, lValueOf, null, lowerCase, adsException.B, adsException.D, null, null, null, null, null, null, null, null, null, null, 523817);
        }
        str4 = str3;
        nw8.a(mw8Var);
        z4 = gw8Var instanceof gw8;
        if (z4) {
            f56Var2 = new f56();
            f56Var2.put("result", "failure");
            AdsException adsException2 = ((gw8) gw8Var).a;
            String lowerCase2 = adsException2.A.name().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            f56Var2.put("reason", lowerCase2);
            f56Var2.put("latency_ms", Long.valueOf(jE));
            f56Var2.put("attempt_id", str4);
            str6 = adsException2.B;
            if (str6 != null) {
                f56Var2.put("sdk_domain", kpa.n0(100, str6));
            }
            l = adsException2.D;
            if (l != null) {
                f56Var2.put("sdk_code", Long.valueOf(l.longValue()));
            }
            jw8Var = new jw8("rewarded_load_result", f56Var2.b());
        } else {
            if (!z3) {
                pw1.a();
                return null;
            }
            f56Var = new f56();
            f56Var.put("result", "success");
            hw8 hw8Var2 = (hw8) gw8Var;
            f56Var.put("load_source", hw8Var2.b.A);
            f56Var.put("latency_ms", Long.valueOf(jE));
            f56Var.put("attempt_id", str4);
            str5 = hw8Var2.c;
            if (str5 != null) {
                f56Var.put("ad_source", kpa.n0(100, str5));
            }
            jw8Var = new jw8("rewarded_load_result", f56Var.b());
        }
        s38.k(jw8Var);
        rewardFallbackDismissReason = RewardFallbackDismissReason.USER;
        if (z4) {
            int i5 = qo4Var.b;
            int i6 = qo4Var.c;
            Map map2 = (Map) qo4Var.d;
            AdsException adsException3 = ((gw8) gw8Var).a;
            adsError = adsException3.A;
            message = adsException3.getMessage();
            if (message == null) {
                message = adsError.name().toLowerCase(Locale.ROOT);
                message.getClass();
            } else {
                if (!message.equals("debug_forced")) {
                    message = null;
                }
                if (message == null) {
                    message = adsError.name().toLowerCase(Locale.ROOT);
                    message.getClass();
                }
            }
            String str8 = message;
            zE = aw8Var.e();
            adsError.getClass();
            if (((yv8) aw8Var.b.invoke()).a || adsError == AdsError.F) {
                r6 = 0;
            } else {
                if (zE) {
                    aw8Var.getClass();
                    if (aw8Var.e()) {
                        pfa pfaVar = aw8Var.m;
                        r6 = 0;
                        if (pfaVar != null) {
                            pfaVar.d(null);
                        }
                        zH = aw8Var.h(str4, str8, i5, i6, map2, true);
                    } else {
                        r6 = 0;
                        zH = false;
                    }
                } else {
                    r6 = 0;
                    r6 = 0;
                    zH = aw8Var.f.getValue() != null ? false : aw8Var.h(str4, str8, i5, i6, map2, false);
                    if (zH) {
                        this.I = rewardUnlockTarget2;
                    }
                }
                if (!zH) {
                }
            }
            if (zE) {
                aw8Var.c(rewardFallbackDismissReason);
            }
            o33Var.s0(new v13(adsError.A, r6, r6, 6));
        } else {
            if (!z3) {
                pw1.a();
                return null;
            }
            this.J = rewardUnlockTarget2;
            if (aw8Var.e()) {
                aw8Var.c(rewardFallbackDismissReason);
            }
            hw8 hw8Var3 = (hw8) gw8Var;
            o33Var.s0(new w13(hw8Var3.a, hw8Var3.c, str4, qo4Var.b, (Map) qo4Var.d, j8Var3));
        }
        return gw8Var;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Map map3 = (Map) qo4Var.d;
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
            cn7 cn7VarE = jeh.e(f48Var.b);
            int i7 = cn7VarE.d;
            z = zBooleanValue;
            if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                try {
                    jeh.a();
                    er8Var = Boolean.valueOf(vlf.m() == i7);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Boolean bool = Boolean.FALSE;
                boolean z5 = er8Var instanceof er8;
                Object obj4 = er8Var;
                if (z5) {
                    obj4 = bool;
                }
                if (((Boolean) obj4).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i7) & 1) == 0) {
                    z2 = true;
                }
            }
            ca caVar2 = ca.a;
            zA = ca.k().a();
            if (z2) {
                x6Var = new x6(AdEligibilityReason.PRO);
            } else if (!zA) {
                x6Var = new x6(AdEligibilityReason.CONSENT);
            } else if (z) {
                x6Var = new x6(AdEligibilityReason.ENTITLEMENT_PENDING);
            } else {
                x6Var = new x6(AdEligibilityReason.ELIGIBLE);
            }
            str.getClass();
            j8Var.getClass();
            linkedHashMap = new LinkedHashMap();
            it2 = ykh.b(sfe.g()).entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Iterator it4 = it2;
                String str9 = (String) entry.getKey();
                mz1.z(entry, str9, linkedHashMap, str9);
                it2 = it4;
            }
            f56 f56Var3 = new f56();
            f56Var3.putAll(map3);
            f56Var3.put("ad_opportunity_id", str);
            f56Var3.put("placement_id", "rewarded_export");
            f56Var3.put("ad_format", "rewarded");
            if (x6Var.a()) {
                j = 1;
            } else {
                j = 0;
            }
            f56Var3.put("eligible", Long.valueOf(j));
            f56Var3.put("result", x6Var.a.A);
            ykh.g(f56Var3, j8Var);
            it3 = ((g56) f56Var3.b().entrySet()).iterator();
            while (((e56) it3).hasNext()) {
                Map.Entry entry2 = (Map.Entry) ((c56) it3).next();
                String str10 = (String) entry2.getKey();
                mz1.z(entry2, str10, linkedHashMap, str10);
            }
            AppPlatform appPlatform = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("ad_opportunity", linkedHashMap);
                } catch (Throwable unused) {
                }
            }
            int i8 = oi6.B;
            jA = oi6.a();
            if (z) {
                gw8Var = new gw8(new AdsException(AdsError.F, null, null, null, 30));
            } else {
                if (((yv8) aw8Var.b.invoke()).c) {
                    ca caVar3 = ca.a;
                    hn3Var2.A = rewardUnlockTarget2;
                    hn3Var2.B = qo4Var;
                    hn3Var2.D = j8Var;
                    hn3Var2.E = str;
                    hn3Var2.F = jA;
                    hn3Var2.I = 2;
                    qo4Var2 = qo4Var;
                    objM = caVar3.m(3000L, 8000L, hn3Var2);
                    if (objM != coroutineSingletons) {
                        rewardUnlockTarget3 = rewardUnlockTarget2;
                        str2 = str;
                        j8Var2 = j8Var;
                        qo4Var3 = qo4Var2;
                        obj = objM;
                        j2 = jA;
                        str3 = str2;
                        j8Var3 = j8Var2;
                        gw8Var = (iw8) obj;
                        jA = j2;
                        qo4Var = qo4Var3;
                        rewardUnlockTarget2 = rewardUnlockTarget3;
                        Object obj5 = nw8.a;
                        jE = mx2.e(zeb.a(jA));
                        str3.getClass();
                        gw8Var.getClass();
                        z3 = gw8Var instanceof hw8;
                        if (z3) {
                            hw8 hw8Var4 = (hw8) gw8Var;
                            mw8Var = new mw8("load_succeeded", str3, null, Long.valueOf(jE), hw8Var4.b.A, null, null, null, hw8Var4.c, null, null, null, null, null, null, null, null, null, 523721);
                        } else {
                            if (!(gw8Var instanceof gw8)) {
                                pw1.a();
                                return null;
                            }
                            Long lValueOf2 = Long.valueOf(jE);
                            AdsException adsException4 = ((gw8) gw8Var).a;
                            String lowerCase3 = adsException4.A.name().toLowerCase(Locale.ROOT);
                            lowerCase3.getClass();
                            mw8Var = new mw8("load_failed", str3, null, lValueOf2, null, lowerCase3, adsException4.B, adsException4.D, null, null, null, null, null, null, null, null, null, null, 523817);
                        }
                        str4 = str3;
                        nw8.a(mw8Var);
                        z4 = gw8Var instanceof gw8;
                        if (z4) {
                            f56Var2 = new f56();
                            f56Var2.put("result", "failure");
                            AdsException adsException5 = ((gw8) gw8Var).a;
                            String lowerCase4 = adsException5.A.name().toLowerCase(Locale.ROOT);
                            lowerCase4.getClass();
                            f56Var2.put("reason", lowerCase4);
                            f56Var2.put("latency_ms", Long.valueOf(jE));
                            f56Var2.put("attempt_id", str4);
                            str6 = adsException5.B;
                            if (str6 != null) {
                                f56Var2.put("sdk_domain", kpa.n0(100, str6));
                            }
                            l = adsException5.D;
                            if (l != null) {
                                f56Var2.put("sdk_code", Long.valueOf(l.longValue()));
                            }
                            jw8Var = new jw8("rewarded_load_result", f56Var2.b());
                        } else {
                            if (!z3) {
                                pw1.a();
                                return null;
                            }
                            f56Var = new f56();
                            f56Var.put("result", "success");
                            hw8 hw8Var5 = (hw8) gw8Var;
                            f56Var.put("load_source", hw8Var5.b.A);
                            f56Var.put("latency_ms", Long.valueOf(jE));
                            f56Var.put("attempt_id", str4);
                            str5 = hw8Var5.c;
                            if (str5 != null) {
                                f56Var.put("ad_source", kpa.n0(100, str5));
                            }
                            jw8Var = new jw8("rewarded_load_result", f56Var.b());
                        }
                        s38.k(jw8Var);
                        rewardFallbackDismissReason = RewardFallbackDismissReason.USER;
                        if (z4) {
                            int i9 = qo4Var.b;
                            int i10 = qo4Var.c;
                            Map map4 = (Map) qo4Var.d;
                            AdsException adsException6 = ((gw8) gw8Var).a;
                            adsError = adsException6.A;
                            message = adsException6.getMessage();
                            if (message == null) {
                                message = adsError.name().toLowerCase(Locale.ROOT);
                                message.getClass();
                            } else {
                                if (!message.equals("debug_forced")) {
                                    message = null;
                                }
                                if (message == null) {
                                    message = adsError.name().toLowerCase(Locale.ROOT);
                                    message.getClass();
                                }
                            }
                            String str11 = message;
                            zE = aw8Var.e();
                            adsError.getClass();
                            if (((yv8) aw8Var.b.invoke()).a) {
                                r6 = 0;
                                if (zE) {
                                    aw8Var.c(rewardFallbackDismissReason);
                                }
                                o33Var.s0(new v13(adsError.A, r6, r6, 6));
                            } else {
                                r6 = 0;
                                if (zE) {
                                    aw8Var.c(rewardFallbackDismissReason);
                                }
                                o33Var.s0(new v13(adsError.A, r6, r6, 6));
                            }
                        } else {
                            if (!z3) {
                                pw1.a();
                                return null;
                            }
                            this.J = rewardUnlockTarget2;
                            if (aw8Var.e()) {
                                aw8Var.c(rewardFallbackDismissReason);
                            }
                            hw8 hw8Var6 = (hw8) gw8Var;
                            o33Var.s0(new w13(hw8Var6.a, hw8Var6.c, str4, qo4Var.b, (Map) qo4Var.d, j8Var3));
                        }
                        return gw8Var;
                    }
                    return coroutineSingletons;
                }
                gw8Var = new gw8(new AdsException(AdsError.Q, "debug_forced", null, null, 28));
            }
            str3 = str;
            j8Var3 = j8Var;
            Object obj6 = nw8.a;
            jE = mx2.e(zeb.a(jA));
            str3.getClass();
            gw8Var.getClass();
            z3 = gw8Var instanceof hw8;
            if (z3) {
                hw8 hw8Var7 = (hw8) gw8Var;
                mw8Var = new mw8("load_succeeded", str3, null, Long.valueOf(jE), hw8Var7.b.A, null, null, null, hw8Var7.c, null, null, null, null, null, null, null, null, null, 523721);
            } else {
                if (!(gw8Var instanceof gw8)) {
                    pw1.a();
                    return null;
                }
                Long lValueOf3 = Long.valueOf(jE);
                AdsException adsException7 = ((gw8) gw8Var).a;
                String lowerCase5 = adsException7.A.name().toLowerCase(Locale.ROOT);
                lowerCase5.getClass();
                mw8Var = new mw8("load_failed", str3, null, lValueOf3, null, lowerCase5, adsException7.B, adsException7.D, null, null, null, null, null, null, null, null, null, null, 523817);
            }
            str4 = str3;
            nw8.a(mw8Var);
            z4 = gw8Var instanceof gw8;
            if (z4) {
                f56Var2 = new f56();
                f56Var2.put("result", "failure");
                AdsException adsException8 = ((gw8) gw8Var).a;
                String lowerCase6 = adsException8.A.name().toLowerCase(Locale.ROOT);
                lowerCase6.getClass();
                f56Var2.put("reason", lowerCase6);
                f56Var2.put("latency_ms", Long.valueOf(jE));
                f56Var2.put("attempt_id", str4);
                str6 = adsException8.B;
                if (str6 != null) {
                    f56Var2.put("sdk_domain", kpa.n0(100, str6));
                }
                l = adsException8.D;
                if (l != null) {
                    f56Var2.put("sdk_code", Long.valueOf(l.longValue()));
                }
                jw8Var = new jw8("rewarded_load_result", f56Var2.b());
            } else {
                if (!z3) {
                    pw1.a();
                    return null;
                }
                f56Var = new f56();
                f56Var.put("result", "success");
                hw8 hw8Var8 = (hw8) gw8Var;
                f56Var.put("load_source", hw8Var8.b.A);
                f56Var.put("latency_ms", Long.valueOf(jE));
                f56Var.put("attempt_id", str4);
                str5 = hw8Var8.c;
                if (str5 != null) {
                    f56Var.put("ad_source", kpa.n0(100, str5));
                }
                jw8Var = new jw8("rewarded_load_result", f56Var.b());
            }
            s38.k(jw8Var);
            rewardFallbackDismissReason = RewardFallbackDismissReason.USER;
            if (z4) {
                int i11 = qo4Var.b;
                int i12 = qo4Var.c;
                Map map5 = (Map) qo4Var.d;
                AdsException adsException9 = ((gw8) gw8Var).a;
                adsError = adsException9.A;
                message = adsException9.getMessage();
                if (message == null) {
                    message = adsError.name().toLowerCase(Locale.ROOT);
                    message.getClass();
                } else {
                    if (!message.equals("debug_forced")) {
                        message = null;
                    }
                    if (message == null) {
                        message = adsError.name().toLowerCase(Locale.ROOT);
                        message.getClass();
                    }
                }
                String str12 = message;
                zE = aw8Var.e();
                adsError.getClass();
                if (((yv8) aw8Var.b.invoke()).a) {
                    r6 = 0;
                    if (zE) {
                        aw8Var.c(rewardFallbackDismissReason);
                    }
                    o33Var.s0(new v13(adsError.A, r6, r6, 6));
                } else {
                    r6 = 0;
                    if (zE) {
                        aw8Var.c(rewardFallbackDismissReason);
                    }
                    o33Var.s0(new v13(adsError.A, r6, r6, 6));
                }
            } else {
                if (!z3) {
                    pw1.a();
                    return null;
                }
                this.J = rewardUnlockTarget2;
                if (aw8Var.e()) {
                    aw8Var.c(rewardFallbackDismissReason);
                }
                hw8 hw8Var9 = (hw8) gw8Var;
                o33Var.s0(new w13(hw8Var9.a, hw8Var9.c, str4, qo4Var.b, (Map) qo4Var.d, j8Var3));
            }
            return gw8Var;
        }
        z = zBooleanValue;
        z2 = false;
        ca caVar4 = ca.a;
        zA = ca.k().a();
        if (z2) {
            x6Var = new x6(AdEligibilityReason.PRO);
        } else if (!zA) {
            x6Var = new x6(AdEligibilityReason.CONSENT);
        } else if (z) {
            x6Var = new x6(AdEligibilityReason.ENTITLEMENT_PENDING);
        } else {
            x6Var = new x6(AdEligibilityReason.ELIGIBLE);
        }
        str.getClass();
        j8Var.getClass();
        linkedHashMap = new LinkedHashMap();
        it2 = ykh.b(sfe.g()).entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry3 = (Map.Entry) it2.next();
            Iterator it5 = it2;
            String str13 = (String) entry3.getKey();
            mz1.z(entry3, str13, linkedHashMap, str13);
            it2 = it5;
        }
        f56 f56Var4 = new f56();
        f56Var4.putAll(map3);
        f56Var4.put("ad_opportunity_id", str);
        f56Var4.put("placement_id", "rewarded_export");
        f56Var4.put("ad_format", "rewarded");
        if (x6Var.a()) {
            j = 1;
        } else {
            j = 0;
        }
        f56Var4.put("eligible", Long.valueOf(j));
        f56Var4.put("result", x6Var.a.A);
        ykh.g(f56Var4, j8Var);
        it3 = ((g56) f56Var4.b().entrySet()).iterator();
        while (((e56) it3).hasNext()) {
            Map.Entry entry4 = (Map.Entry) ((c56) it3).next();
            String str14 = (String) entry4.getKey();
            mz1.z(entry4, str14, linkedHashMap, str14);
        }
        AppPlatform appPlatform2 = vs7.a;
        if (g0b.a()) {
            qe.a("ad_opportunity", linkedHashMap);
        }
        int i13 = oi6.B;
        jA = oi6.a();
        if (z) {
            gw8Var = new gw8(new AdsException(AdsError.F, null, null, null, 30));
        } else {
            if (((yv8) aw8Var.b.invoke()).c) {
                ca caVar5 = ca.a;
                hn3Var2.A = rewardUnlockTarget2;
                hn3Var2.B = qo4Var;
                hn3Var2.D = j8Var;
                hn3Var2.E = str;
                hn3Var2.F = jA;
                hn3Var2.I = 2;
                qo4Var2 = qo4Var;
                objM = caVar5.m(3000L, 8000L, hn3Var2);
                if (objM != coroutineSingletons) {
                    rewardUnlockTarget3 = rewardUnlockTarget2;
                    str2 = str;
                    j8Var2 = j8Var;
                    qo4Var3 = qo4Var2;
                    obj = objM;
                    j2 = jA;
                    str3 = str2;
                    j8Var3 = j8Var2;
                    gw8Var = (iw8) obj;
                    jA = j2;
                    qo4Var = qo4Var3;
                    rewardUnlockTarget2 = rewardUnlockTarget3;
                    Object obj7 = nw8.a;
                    jE = mx2.e(zeb.a(jA));
                    str3.getClass();
                    gw8Var.getClass();
                    z3 = gw8Var instanceof hw8;
                    if (z3) {
                        hw8 hw8Var10 = (hw8) gw8Var;
                        mw8Var = new mw8("load_succeeded", str3, null, Long.valueOf(jE), hw8Var10.b.A, null, null, null, hw8Var10.c, null, null, null, null, null, null, null, null, null, 523721);
                    } else {
                        if (!(gw8Var instanceof gw8)) {
                            pw1.a();
                            return null;
                        }
                        Long lValueOf4 = Long.valueOf(jE);
                        AdsException adsException10 = ((gw8) gw8Var).a;
                        String lowerCase7 = adsException10.A.name().toLowerCase(Locale.ROOT);
                        lowerCase7.getClass();
                        mw8Var = new mw8("load_failed", str3, null, lValueOf4, null, lowerCase7, adsException10.B, adsException10.D, null, null, null, null, null, null, null, null, null, null, 523817);
                    }
                    str4 = str3;
                    nw8.a(mw8Var);
                    z4 = gw8Var instanceof gw8;
                    if (z4) {
                        f56Var2 = new f56();
                        f56Var2.put("result", "failure");
                        AdsException adsException11 = ((gw8) gw8Var).a;
                        String lowerCase8 = adsException11.A.name().toLowerCase(Locale.ROOT);
                        lowerCase8.getClass();
                        f56Var2.put("reason", lowerCase8);
                        f56Var2.put("latency_ms", Long.valueOf(jE));
                        f56Var2.put("attempt_id", str4);
                        str6 = adsException11.B;
                        if (str6 != null) {
                            f56Var2.put("sdk_domain", kpa.n0(100, str6));
                        }
                        l = adsException11.D;
                        if (l != null) {
                            f56Var2.put("sdk_code", Long.valueOf(l.longValue()));
                        }
                        jw8Var = new jw8("rewarded_load_result", f56Var2.b());
                    } else {
                        if (!z3) {
                            pw1.a();
                            return null;
                        }
                        f56Var = new f56();
                        f56Var.put("result", "success");
                        hw8 hw8Var11 = (hw8) gw8Var;
                        f56Var.put("load_source", hw8Var11.b.A);
                        f56Var.put("latency_ms", Long.valueOf(jE));
                        f56Var.put("attempt_id", str4);
                        str5 = hw8Var11.c;
                        if (str5 != null) {
                            f56Var.put("ad_source", kpa.n0(100, str5));
                        }
                        jw8Var = new jw8("rewarded_load_result", f56Var.b());
                    }
                    s38.k(jw8Var);
                    rewardFallbackDismissReason = RewardFallbackDismissReason.USER;
                    if (z4) {
                        int i14 = qo4Var.b;
                        int i15 = qo4Var.c;
                        Map map6 = (Map) qo4Var.d;
                        AdsException adsException12 = ((gw8) gw8Var).a;
                        adsError = adsException12.A;
                        message = adsException12.getMessage();
                        if (message == null) {
                            message = adsError.name().toLowerCase(Locale.ROOT);
                            message.getClass();
                        } else {
                            if (!message.equals("debug_forced")) {
                                message = null;
                            }
                            if (message == null) {
                                message = adsError.name().toLowerCase(Locale.ROOT);
                                message.getClass();
                            }
                        }
                        String str15 = message;
                        zE = aw8Var.e();
                        adsError.getClass();
                        if (((yv8) aw8Var.b.invoke()).a) {
                            r6 = 0;
                            if (zE) {
                                aw8Var.c(rewardFallbackDismissReason);
                            }
                            o33Var.s0(new v13(adsError.A, r6, r6, 6));
                        } else {
                            r6 = 0;
                            if (zE) {
                                aw8Var.c(rewardFallbackDismissReason);
                            }
                            o33Var.s0(new v13(adsError.A, r6, r6, 6));
                        }
                    } else {
                        if (!z3) {
                            pw1.a();
                            return null;
                        }
                        this.J = rewardUnlockTarget2;
                        if (aw8Var.e()) {
                            aw8Var.c(rewardFallbackDismissReason);
                        }
                        hw8 hw8Var12 = (hw8) gw8Var;
                        o33Var.s0(new w13(hw8Var12.a, hw8Var12.c, str4, qo4Var.b, (Map) qo4Var.d, j8Var3));
                    }
                    return gw8Var;
                }
                return coroutineSingletons;
            }
            gw8Var = new gw8(new AdsException(AdsError.Q, "debug_forced", null, null, 28));
        }
        str3 = str;
        j8Var3 = j8Var;
        Object obj8 = nw8.a;
        jE = mx2.e(zeb.a(jA));
        str3.getClass();
        gw8Var.getClass();
        z3 = gw8Var instanceof hw8;
        if (z3) {
            hw8 hw8Var13 = (hw8) gw8Var;
            mw8Var = new mw8("load_succeeded", str3, null, Long.valueOf(jE), hw8Var13.b.A, null, null, null, hw8Var13.c, null, null, null, null, null, null, null, null, null, 523721);
        } else {
            if (!(gw8Var instanceof gw8)) {
                pw1.a();
                return null;
            }
            Long lValueOf5 = Long.valueOf(jE);
            AdsException adsException13 = ((gw8) gw8Var).a;
            String lowerCase9 = adsException13.A.name().toLowerCase(Locale.ROOT);
            lowerCase9.getClass();
            mw8Var = new mw8("load_failed", str3, null, lValueOf5, null, lowerCase9, adsException13.B, adsException13.D, null, null, null, null, null, null, null, null, null, null, 523817);
        }
        str4 = str3;
        nw8.a(mw8Var);
        z4 = gw8Var instanceof gw8;
        if (z4) {
            f56Var2 = new f56();
            f56Var2.put("result", "failure");
            AdsException adsException14 = ((gw8) gw8Var).a;
            String lowerCase10 = adsException14.A.name().toLowerCase(Locale.ROOT);
            lowerCase10.getClass();
            f56Var2.put("reason", lowerCase10);
            f56Var2.put("latency_ms", Long.valueOf(jE));
            f56Var2.put("attempt_id", str4);
            str6 = adsException14.B;
            if (str6 != null) {
                f56Var2.put("sdk_domain", kpa.n0(100, str6));
            }
            l = adsException14.D;
            if (l != null) {
                f56Var2.put("sdk_code", Long.valueOf(l.longValue()));
            }
            jw8Var = new jw8("rewarded_load_result", f56Var2.b());
        } else {
            if (!z3) {
                pw1.a();
                return null;
            }
            f56Var = new f56();
            f56Var.put("result", "success");
            hw8 hw8Var14 = (hw8) gw8Var;
            f56Var.put("load_source", hw8Var14.b.A);
            f56Var.put("latency_ms", Long.valueOf(jE));
            f56Var.put("attempt_id", str4);
            str5 = hw8Var14.c;
            if (str5 != null) {
                f56Var.put("ad_source", kpa.n0(100, str5));
            }
            jw8Var = new jw8("rewarded_load_result", f56Var.b());
        }
        s38.k(jw8Var);
        rewardFallbackDismissReason = RewardFallbackDismissReason.USER;
        if (z4) {
            int i16 = qo4Var.b;
            int i17 = qo4Var.c;
            Map map7 = (Map) qo4Var.d;
            AdsException adsException15 = ((gw8) gw8Var).a;
            adsError = adsException15.A;
            message = adsException15.getMessage();
            if (message == null) {
                message = adsError.name().toLowerCase(Locale.ROOT);
                message.getClass();
            } else {
                if (!message.equals("debug_forced")) {
                    message = null;
                }
                if (message == null) {
                    message = adsError.name().toLowerCase(Locale.ROOT);
                    message.getClass();
                }
            }
            String str16 = message;
            zE = aw8Var.e();
            adsError.getClass();
            if (((yv8) aw8Var.b.invoke()).a) {
                r6 = 0;
                if (zE) {
                    aw8Var.c(rewardFallbackDismissReason);
                }
                o33Var.s0(new v13(adsError.A, r6, r6, 6));
            } else {
                r6 = 0;
                if (zE) {
                    aw8Var.c(rewardFallbackDismissReason);
                }
                o33Var.s0(new v13(adsError.A, r6, r6, 6));
            }
        } else {
            if (!z3) {
                pw1.a();
                return null;
            }
            this.J = rewardUnlockTarget2;
            if (aw8Var.e()) {
                aw8Var.c(rewardFallbackDismissReason);
            }
            hw8 hw8Var15 = (hw8) gw8Var;
            o33Var.s0(new w13(hw8Var15.a, hw8Var15.c, str4, qo4Var.b, (Map) qo4Var.d, j8Var3));
        }
        return gw8Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00af  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:45:0x0108  */
    /* JADX WARN: Code duplicated, block: B:50:0x0127  */
    /* JADX WARN: Code duplicated, block: B:52:0x012f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0131  */
    /* JADX WARN: Code duplicated, block: B:55:0x0135  */
    /* JADX WARN: Code duplicated, block: B:56:0x013d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0141  */
    /* JADX WARN: Code duplicated, block: B:61:0x0158  */
    /* JADX WARN: Code duplicated, block: B:64:0x0167  */
    /* JADX WARN: Code duplicated, block: B:75:0x017c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0121, code lost:
    
        if (defpackage.hge.h(r0, r1, r2) == r10) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object O0(String str, gx1 gx1Var) throws Throwable {
        in3 in3Var;
        String str2;
        fo3 fo3Var;
        long jA;
        fo3 fo3Var2;
        String str3;
        boolean zBooleanValue;
        String str4;
        long jA2;
        Object objL0;
        boolean z;
        long j;
        o18 o18Var;
        Throwable illegalStateException;
        if (gx1Var instanceof in3) {
            in3Var = (in3) gx1Var;
            int i = in3Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                in3Var.I = i - Integer.MIN_VALUE;
            } else {
                in3Var = new in3(this, gx1Var);
            }
        } else {
            in3Var = new in3(this, gx1Var);
        }
        Object objK = in3Var.G;
        int i2 = in3Var.I;
        o33 o33Var = this.j;
        int i3 = 2;
        Object[] objArr = 0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (i2 == 0) {
                    p35.m(objK);
                    av7 av7VarO0 = o33Var.O0();
                    str2 = str;
                    in3Var.A = str2;
                    in3Var.I = 1;
                    if (av7VarO0.J0(in3Var) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        jA = in3Var.D;
                        fo3Var2 = in3Var.B;
                        String str5 = in3Var.A;
                        try {
                            p35.m(objK);
                            str3 = str5;
                            zBooleanValue = ((Boolean) objK).booleanValue();
                            if (this.B == fo3Var2) {
                                this.B = null;
                            }
                            rm3 rm3Var = rm3.a;
                            if (zBooleanValue) {
                                str4 = "completed";
                            } else {
                                str4 = "timeout";
                            }
                            rm3.j(mx2.e(zeb.a(jA)), str3, "cover", str4);
                            Q0(ExportStage.E, null);
                            int i4 = oi6.B;
                            jA2 = oi6.a();
                            av7 av7VarO1 = o33Var.O0();
                            PreviewRetirementReason previewRetirementReason = PreviewRetirementReason.B;
                            in3Var.A = str3;
                            in3Var.B = null;
                            in3Var.D = jA;
                            in3Var.F = zBooleanValue;
                            in3Var.E = jA2;
                            in3Var.I = 3;
                            objL0 = av7VarO1.L0(previewRetirementReason, in3Var);
                            if (objL0 != coroutineSingletons) {
                                z = zBooleanValue;
                                objK = objL0;
                                j = jA2;
                                o18Var = (o18) objK;
                                o33Var.R0().U0(null);
                                rm3 rm3Var2 = rm3.a;
                                rm3.j(mx2.e(zeb.a(j)), str3, "drain", whh.d(o18Var));
                                if (!(o18Var instanceof l18)) {
                                    if (o18Var.equals(l18.a)) {
                                        illegalStateException = null;
                                    } else if (o18Var instanceof n18) {
                                        illegalStateException = new IllegalStateException("Preview retirement timed out after 1000 ms");
                                    } else {
                                        if (!(o18Var instanceof m18)) {
                                            pw1.a();
                                            return null;
                                        }
                                        illegalStateException = ((m18) o18Var).a;
                                    }
                                    I0(this, "preview_retirement_".concat(whh.d(o18Var)), illegalStateException, false, 12);
                                    M0("preview_retirement", illegalStateException != null ? illegalStateException.getMessage() : null, illegalStateException);
                                    S0();
                                    return Boolean.FALSE;
                                }
                                ng2 ng2Var = er2.a;
                                e9 e9Var = new e9(i3, objArr == true ? 1 : 0, (byte) 7);
                                in3Var.A = null;
                                in3Var.B = null;
                                in3Var.D = jA;
                                in3Var.F = z;
                                in3Var.E = j;
                                in3Var.I = 4;
                            }
                            return coroutineSingletons;
                        } catch (Throwable th) {
                            th = th;
                            if (this.B == fo3Var2) {
                                this.B = null;
                            }
                            throw th;
                        }
                    }
                    if (i2 == 3) {
                        j = in3Var.E;
                        z = in3Var.F;
                        jA = in3Var.D;
                        str3 = in3Var.A;
                        p35.m(objK);
                        o18Var = (o18) objK;
                        o33Var.R0().U0(null);
                        rm3 rm3Var3 = rm3.a;
                        rm3.j(mx2.e(zeb.a(j)), str3, "drain", whh.d(o18Var));
                        if (!(o18Var instanceof l18)) {
                            if (o18Var.equals(l18.a)) {
                                illegalStateException = null;
                            } else if (o18Var instanceof n18) {
                                illegalStateException = new IllegalStateException("Preview retirement timed out after 1000 ms");
                            } else {
                                if (!(o18Var instanceof m18)) {
                                    pw1.a();
                                    return null;
                                }
                                illegalStateException = ((m18) o18Var).a;
                            }
                            I0(this, "preview_retirement_".concat(whh.d(o18Var)), illegalStateException, false, 12);
                            M0("preview_retirement", illegalStateException != null ? illegalStateException.getMessage() : null, illegalStateException);
                            S0();
                            return Boolean.FALSE;
                        }
                        ng2 ng2Var2 = er2.a;
                        e9 e9Var2 = new e9(i3, objArr == true ? 1 : 0, (byte) 7);
                        in3Var.A = null;
                        in3Var.B = null;
                        in3Var.D = jA;
                        in3Var.F = z;
                        in3Var.E = j;
                        in3Var.I = 4;
                    } else {
                        if (i2 != 4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(objK);
                    }
                    return Boolean.TRUE;
                }
                str2 = in3Var.A;
                p35.m(objK);
                in3Var.A = str2;
                in3Var.B = fo3Var;
                in3Var.D = jA;
                in3Var.I = 2;
                objK = fo3Var.K(750L, in3Var);
                if (objK != coroutineSingletons) {
                    str3 = str2;
                    fo3Var2 = fo3Var;
                    zBooleanValue = ((Boolean) objK).booleanValue();
                    if (this.B == fo3Var2) {
                        this.B = null;
                    }
                    rm3 rm3Var4 = rm3.a;
                    if (zBooleanValue) {
                        str4 = "completed";
                    } else {
                        str4 = "timeout";
                    }
                    rm3.j(mx2.e(zeb.a(jA)), str3, "cover", str4);
                    Q0(ExportStage.E, null);
                    int i5 = oi6.B;
                    jA2 = oi6.a();
                    av7 av7VarO2 = o33Var.O0();
                    PreviewRetirementReason previewRetirementReason2 = PreviewRetirementReason.B;
                    in3Var.A = str3;
                    in3Var.B = null;
                    in3Var.D = jA;
                    in3Var.F = zBooleanValue;
                    in3Var.E = jA2;
                    in3Var.I = 3;
                    objL0 = av7VarO2.L0(previewRetirementReason2, in3Var);
                    if (objL0 != coroutineSingletons) {
                        z = zBooleanValue;
                        objK = objL0;
                        j = jA2;
                        o18Var = (o18) objK;
                        o33Var.R0().U0(null);
                        rm3 rm3Var5 = rm3.a;
                        rm3.j(mx2.e(zeb.a(j)), str3, "drain", whh.d(o18Var));
                        if (!(o18Var instanceof l18)) {
                            if (o18Var.equals(l18.a)) {
                                illegalStateException = null;
                            } else if (o18Var instanceof n18) {
                                illegalStateException = new IllegalStateException("Preview retirement timed out after 1000 ms");
                            } else {
                                if (!(o18Var instanceof m18)) {
                                    pw1.a();
                                    return null;
                                }
                                illegalStateException = ((m18) o18Var).a;
                            }
                            I0(this, "preview_retirement_".concat(whh.d(o18Var)), illegalStateException, false, 12);
                            M0("preview_retirement", illegalStateException != null ? illegalStateException.getMessage() : null, illegalStateException);
                            S0();
                            return Boolean.FALSE;
                        }
                        ng2 ng2Var3 = er2.a;
                        e9 e9Var3 = new e9(i3, objArr == true ? 1 : 0, (byte) 7);
                        in3Var.A = null;
                        in3Var.B = null;
                        in3Var.D = jA;
                        in3Var.F = z;
                        in3Var.E = j;
                        in3Var.I = 4;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                th = th2;
                fo3Var2 = fo3Var;
                if (this.B == fo3Var2) {
                    this.B = null;
                }
                throw th;
            }
            long j2 = this.A + 1;
            this.A = j2;
            fo3Var = new fo3(j2);
            this.B = fo3Var;
            Q0(ExportStage.D, new Long(j2));
            int i6 = oi6.B;
            jA = oi6.a();
        } catch (Throwable th3) {
            o33Var.R0().U0(null);
            throw th3;
        }
    }

    public final void P0(ExportFailureStage exportFailureStage) {
        this.w = exportFailureStage;
        rm3 rm3Var = rm3.a;
        exportFailureStage.getClass();
        String str = exportFailureStage.A;
        try {
            j22 j22Var = j22.a;
            j22.c("export_failure_stage", str);
            j22.a("Export failure stage: ".concat(str));
        } catch (Throwable unused) {
        }
    }

    public final void Q0(ExportStage exportStage, Long l) {
        zeb zebVar = this.p;
        long jE = zebVar != null ? mx2.e(zeb.a(zebVar.A)) : 0L;
        qm3 qm3VarA = this.q;
        qm3VarA.getClass();
        switch (exportStage.ordinal()) {
            case 0:
            case 5:
            case 6:
                break;
            case 1:
                Long l2 = qm3VarA.a;
                if (l2 != null) {
                    jE = l2.longValue();
                }
                qm3VarA = qm3.a(qm3VarA, Long.valueOf(jE), null, null, null, 14);
                break;
            case 2:
                Long l3 = qm3VarA.b;
                if (l3 != null) {
                    jE = l3.longValue();
                }
                qm3VarA = qm3.a(qm3VarA, null, Long.valueOf(jE), null, null, 13);
                break;
            case 3:
                Long l4 = qm3VarA.c;
                if (l4 != null) {
                    jE = l4.longValue();
                }
                qm3VarA = qm3.a(qm3VarA, null, null, Long.valueOf(jE), null, 11);
                break;
            case 4:
                Long l5 = qm3VarA.d;
                if (l5 != null) {
                    jE = l5.longValue();
                }
                qm3VarA = qm3.a(qm3VarA, null, null, null, Long.valueOf(jE), 7);
                break;
            default:
                pw1.a();
                return;
        }
        this.q = qm3VarA;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            fn3 fn3Var = (fn3) ahaVar.a.getValue();
            fn3Var.getClass();
            ahaVar.b(fn3.a(fn3Var, exportStage, null, null, null, 0.0f, null, null, null, false, l, false, 1534));
        }
        rm3 rm3Var = rm3.a;
        String lowerCase = exportStage.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        pm3 pm3VarV0 = v0(lowerCase);
        rm3.m(pm3VarV0.b, pm3VarV0);
    }

    public final void R0(boolean z) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            fn3 fn3Var = (fn3) ahaVar.a.getValue();
            fn3Var.getClass();
            ahaVar.b(fn3.a(fn3Var, null, null, null, null, 0.0f, null, null, null, z, null, false, 1791));
        }
    }

    public final void S0() {
        this.j.s0(new v13((zoa) ela.Q.getValue(), null, null, 6));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:38:0x009c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a9 A[Catch: all -> 0x02ba, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8 A[Catch: all -> 0x02ba, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d6 A[Catch: all -> 0x02ba, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1 A[Catch: all -> 0x02ba, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00fa A[Catch: all -> 0x02ba, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x010b  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d A[Catch: all -> 0x02ba, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0115 A[Catch: all -> 0x02ba, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0130 A[Catch: all -> 0x02ba, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x018c A[Catch: all -> 0x0198, TRY_LEAVE, TryCatch #1 {all -> 0x0198, blocks: (B:60:0x0169, B:61:0x0186, B:63:0x018c), top: B:97:0x0169 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0208 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x020a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x020c  */
    /* JADX WARN: Code duplicated, block: B:74:0x020e A[Catch: all -> 0x02ba, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0214  */
    /* JADX WARN: Code duplicated, block: B:77:0x0216  */
    /* JADX WARN: Code duplicated, block: B:87:0x029f A[Catch: all -> 0x02ba, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0007, B:6:0x0029, B:8:0x0034, B:10:0x003e, B:21:0x0063, B:24:0x006a, B:26:0x0072, B:28:0x0078, B:30:0x0080, B:36:0x0090, B:39:0x009e, B:44:0x00a9, B:45:0x00c4, B:47:0x00c8, B:49:0x00d6, B:50:0x00f1, B:52:0x00fa, B:57:0x0115, B:58:0x0130, B:65:0x0198, B:66:0x01a4, B:68:0x01ae, B:69:0x01af, B:78:0x0217, B:80:0x027a, B:82:0x0297, B:83:0x029b, B:74:0x020e, B:75:0x0213, B:85:0x029d, B:86:0x029e, B:55:0x010d, B:87:0x029f, B:20:0x005d, B:79:0x026c, B:67:0x01a5, B:13:0x0049, B:17:0x0057), top: B:101:0x0007, inners: #0, #4, #5 }] */
    public final void T0() {
        boolean z;
        long jIncrementAndGet;
        ko3 ko3Var;
        String strL;
        int iOrdinal;
        int i;
        a40 a40Var;
        Iterator it2;
        boolean z2;
        Object er8Var;
        byte[] bArrF;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            jo3 jo3VarZ0 = z0();
            jeh.b();
            f48 f48Var = (f48) em7.d.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                z = false;
                il8 il8Var = il8.a;
                if (il8.b("pro_offer_ad_unlock_enabled") && !z) {
                    if (jo3VarZ0.a() == 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (!z2) {
                        rm3 rm3Var = rm3.a;
                        rm3.e("reward_requirements_pending");
                        this.j.s0(new v13((zoa) ela.V.getValue(), null, null, 6));
                    }
                }
                if (this.o != null) {
                    if (((fn3) this.g.a.getValue()).k) {
                        rm3 rm3Var2 = rm3.a;
                        rm3.e("cleanup_in_progress");
                        this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                    }
                } else if (so3.c.get() < 2) {
                    jIncrementAndGet = lo3.a.incrementAndGet();
                    if (lo3.b.compareAndSet(0L, jIncrementAndGet)) {
                        ko3Var = new ko3(jIncrementAndGet);
                    } else {
                        ko3Var = null;
                    }
                    if (ko3Var == null) {
                        rm3 rm3Var3 = rm3.a;
                        rm3.e("process_lease_held");
                        this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                    } else {
                        strL = p35.l("export");
                        int i2 = oi6.B;
                        this.p = new zeb(oi6.a());
                        this.q = new qm3(null, null, null, null);
                        this.r = null;
                        this.s = -1;
                        this.t = false;
                        this.u = false;
                        this.z = null;
                        this.v = strL;
                        rm3 rm3Var4 = rm3.a;
                        try {
                            j22 j22Var = j22.a;
                            j22.c("export_run_id", strL);
                            j22.a("Export run: ".concat(strL));
                        } catch (Throwable unused) {
                        }
                        try {
                            a40Var = new a40(2, j22.a, j22.class, "setCustomKey", "setCustomKey(Ljava/lang/String;Ljava/lang/String;)V", 0, (byte) 13);
                            it2 = rm3.b.iterator();
                            while (it2.hasNext()) {
                                a40Var.invoke((String) it2.next(), "none");
                            }
                        } catch (Throwable unused2) {
                        }
                        P0(ExportFailureStage.PREPARATION);
                        this.y.clear();
                        synchronized (nn3.d) {
                            nn3.c = strL;
                            nn3.e.clear();
                            nn3.f = null;
                        }
                        Resolution resolution = ((fn3) this.g.a.getValue()).f;
                        Quality quality = ((fn3) this.g.a.getValue()).h;
                        float fX0 = x0();
                        bib bibVarA0 = this.j.O0().A0();
                        s1a s1aVarA = resolution.a(fX0);
                        Object obj = on3.a;
                        Integer numB = on3.b((int) s1aVarA.a, (int) s1aVarA.b);
                        FrameRate frameRateB = shh.b(((fn3) this.g.a.getValue()).g, numB);
                        frameRateB.getClass();
                        quality.getClass();
                        float f = s1aVarA.a * s1aVarA.b;
                        iOrdinal = quality.ordinal();
                        if (iOrdinal == 0) {
                            i = 2;
                        } else if (iOrdinal == 1) {
                            i = 3;
                        } else {
                            if (iOrdinal != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            i = 5;
                        }
                        long j = (long) (((double) f) * ((double) frameRateB.A) * 0.07d * ((double) i));
                        vo3 vo3VarE = eih.e(bibVarA0.t / 1000, j, sih.e(bibVarA0));
                        rm3 rm3Var5 = rm3.a;
                        rm3.m("requested", null);
                        uo2 uo2Var = this.e;
                        ln3 ln3Var = new ln3(jo3VarZ0, strL, resolution, frameRateB, fX0, s1aVarA, j, bibVarA0, numB, z, null);
                        uo2Var.getClass();
                        ng2 ng2Var = er2.a;
                        hge.g(uo2Var, ng2Var, null, new v10(ln3Var, null, (byte) 1), 2);
                        Q0(ExportStage.B, null);
                        try {
                            this.o = hge.g(this.e, ng2Var, null, new a(this, vo3VarE, strL, bibVarA0, s1aVarA, frameRateB, j, ko3Var, ((do7) this.l.getValue()).a(PerformanceReason.H), null), 2);
                        } catch (Throwable th) {
                            ko3Var.a();
                            throw th;
                        }
                    }
                } else {
                    rm3 rm3Var6 = rm3.a;
                    rm3.e("cleanup_backlog");
                    this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                }
            } else {
                cn7 cn7VarE = jeh.e(f48Var.b);
                if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                    z = false;
                    il8 il8Var2 = il8.a;
                    if (il8.b("pro_offer_ad_unlock_enabled")) {
                        if (jo3VarZ0.a() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (!z2) {
                            rm3 rm3Var7 = rm3.a;
                            rm3.e("reward_requirements_pending");
                            this.j.s0(new v13((zoa) ela.V.getValue(), null, null, 6));
                        }
                    }
                    if (this.o != null) {
                        if (((fn3) this.g.a.getValue()).k) {
                            rm3 rm3Var8 = rm3.a;
                            rm3.e("cleanup_in_progress");
                            this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                        }
                    } else if (so3.c.get() < 2) {
                        jIncrementAndGet = lo3.a.incrementAndGet();
                        if (lo3.b.compareAndSet(0L, jIncrementAndGet)) {
                            ko3Var = null;
                        } else {
                            ko3Var = new ko3(jIncrementAndGet);
                        }
                        if (ko3Var == null) {
                            rm3 rm3Var9 = rm3.a;
                            rm3.e("process_lease_held");
                            this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                        } else {
                            strL = p35.l("export");
                            int i3 = oi6.B;
                            this.p = new zeb(oi6.a());
                            this.q = new qm3(null, null, null, null);
                            this.r = null;
                            this.s = -1;
                            this.t = false;
                            this.u = false;
                            this.z = null;
                            this.v = strL;
                            rm3 rm3Var10 = rm3.a;
                            j22 j22Var2 = j22.a;
                            j22.c("export_run_id", strL);
                            j22.a("Export run: ".concat(strL));
                            a40Var = new a40(2, j22.a, j22.class, "setCustomKey", "setCustomKey(Ljava/lang/String;Ljava/lang/String;)V", 0, (byte) 13);
                            it2 = rm3.b.iterator();
                            while (it2.hasNext()) {
                                a40Var.invoke((String) it2.next(), "none");
                            }
                            P0(ExportFailureStage.PREPARATION);
                            this.y.clear();
                            synchronized (nn3.d) {
                                nn3.c = strL;
                                nn3.e.clear();
                                nn3.f = null;
                                Resolution resolution2 = ((fn3) this.g.a.getValue()).f;
                                Quality quality2 = ((fn3) this.g.a.getValue()).h;
                                float fX1 = x0();
                                bib bibVarA1 = this.j.O0().A0();
                                s1a s1aVarA2 = resolution2.a(fX1);
                                Object obj2 = on3.a;
                                Integer numB2 = on3.b((int) s1aVarA2.a, (int) s1aVarA2.b);
                                FrameRate frameRateB2 = shh.b(((fn3) this.g.a.getValue()).g, numB2);
                                frameRateB2.getClass();
                                quality2.getClass();
                                float f2 = s1aVarA2.a * s1aVarA2.b;
                                iOrdinal = quality2.ordinal();
                                if (iOrdinal == 0) {
                                    i = 2;
                                } else if (iOrdinal == 1) {
                                    i = 3;
                                } else {
                                    if (iOrdinal != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    i = 5;
                                }
                                long j2 = (long) (((double) f2) * ((double) frameRateB2.A) * 0.07d * ((double) i));
                                vo3 vo3VarE2 = eih.e(bibVarA1.t / 1000, j2, sih.e(bibVarA1));
                                rm3 rm3Var11 = rm3.a;
                                rm3.m("requested", null);
                                uo2 uo2Var2 = this.e;
                                ln3 ln3Var2 = new ln3(jo3VarZ0, strL, resolution2, frameRateB2, fX1, s1aVarA2, j2, bibVarA1, numB2, z, null);
                                uo2Var2.getClass();
                                ng2 ng2Var2 = er2.a;
                                hge.g(uo2Var2, ng2Var2, null, new v10(ln3Var2, null, (byte) 1), 2);
                                Q0(ExportStage.B, null);
                                this.o = hge.g(this.e, ng2Var2, null, new a(this, vo3VarE2, strL, bibVarA1, s1aVarA2, frameRateB2, j2, ko3Var, ((do7) this.l.getValue()).a(PerformanceReason.H), null), 2);
                            }
                        }
                    } else {
                        rm3 rm3Var12 = rm3.a;
                        rm3.e("cleanup_backlog");
                        this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                    }
                } else {
                    try {
                        jeh.a();
                        er8Var = Boolean.valueOf(vlf.m() == cn7VarE.d);
                    } catch (Throwable th2) {
                        er8Var = new er8(th2);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (er8Var instanceof er8) {
                        er8Var = obj3;
                    }
                    if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i)) {
                        z = ((cn7VarE.e ^ cn7VarE.d) & 1) == 0;
                    } else {
                        z = false;
                    }
                    il8 il8Var3 = il8.a;
                    if (il8.b("pro_offer_ad_unlock_enabled")) {
                        if (jo3VarZ0.a() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (!z2) {
                            rm3 rm3Var13 = rm3.a;
                            rm3.e("reward_requirements_pending");
                            this.j.s0(new v13((zoa) ela.V.getValue(), null, null, 6));
                        }
                    }
                    if (this.o != null) {
                        if (((fn3) this.g.a.getValue()).k) {
                            rm3 rm3Var14 = rm3.a;
                            rm3.e("cleanup_in_progress");
                            this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                        }
                    } else if (so3.c.get() < 2) {
                        jIncrementAndGet = lo3.a.incrementAndGet();
                        if (lo3.b.compareAndSet(0L, jIncrementAndGet)) {
                            ko3Var = null;
                        } else {
                            ko3Var = new ko3(jIncrementAndGet);
                        }
                        if (ko3Var == null) {
                            rm3 rm3Var15 = rm3.a;
                            rm3.e("process_lease_held");
                            this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                        } else {
                            strL = p35.l("export");
                            int i4 = oi6.B;
                            this.p = new zeb(oi6.a());
                            this.q = new qm3(null, null, null, null);
                            this.r = null;
                            this.s = -1;
                            this.t = false;
                            this.u = false;
                            this.z = null;
                            this.v = strL;
                            rm3 rm3Var16 = rm3.a;
                            j22 j22Var3 = j22.a;
                            j22.c("export_run_id", strL);
                            j22.a("Export run: ".concat(strL));
                            a40Var = new a40(2, j22.a, j22.class, "setCustomKey", "setCustomKey(Ljava/lang/String;Ljava/lang/String;)V", 0, (byte) 13);
                            it2 = rm3.b.iterator();
                            while (it2.hasNext()) {
                                a40Var.invoke((String) it2.next(), "none");
                            }
                            P0(ExportFailureStage.PREPARATION);
                            this.y.clear();
                            synchronized (nn3.d) {
                                nn3.c = strL;
                                nn3.e.clear();
                                nn3.f = null;
                                Resolution resolution3 = ((fn3) this.g.a.getValue()).f;
                                Quality quality3 = ((fn3) this.g.a.getValue()).h;
                                float fX2 = x0();
                                bib bibVarA2 = this.j.O0().A0();
                                s1a s1aVarA3 = resolution3.a(fX2);
                                Object obj4 = on3.a;
                                Integer numB3 = on3.b((int) s1aVarA3.a, (int) s1aVarA3.b);
                                FrameRate frameRateB3 = shh.b(((fn3) this.g.a.getValue()).g, numB3);
                                frameRateB3.getClass();
                                quality3.getClass();
                                float f3 = s1aVarA3.a * s1aVarA3.b;
                                iOrdinal = quality3.ordinal();
                                if (iOrdinal == 0) {
                                    i = 2;
                                } else if (iOrdinal == 1) {
                                    i = 3;
                                } else {
                                    if (iOrdinal != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    i = 5;
                                }
                                long j3 = (long) (((double) f3) * ((double) frameRateB3.A) * 0.07d * ((double) i));
                                vo3 vo3VarE3 = eih.e(bibVarA2.t / 1000, j3, sih.e(bibVarA2));
                                rm3 rm3Var17 = rm3.a;
                                rm3.m("requested", null);
                                uo2 uo2Var3 = this.e;
                                ln3 ln3Var3 = new ln3(jo3VarZ0, strL, resolution3, frameRateB3, fX2, s1aVarA3, j3, bibVarA2, numB3, z, null);
                                uo2Var3.getClass();
                                ng2 ng2Var3 = er2.a;
                                hge.g(uo2Var3, ng2Var3, null, new v10(ln3Var3, null, (byte) 1), 2);
                                Q0(ExportStage.B, null);
                                this.o = hge.g(this.e, ng2Var3, null, new a(this, vo3VarE3, strL, bibVarA2, s1aVarA3, frameRateB3, j3, ko3Var, ((do7) this.l.getValue()).a(PerformanceReason.H), null), 2);
                            }
                        }
                    } else {
                        rm3 rm3Var18 = rm3.a;
                        rm3.e("cleanup_backlog");
                        this.j.s0(new v13((zoa) rma.X.getValue(), null, null, 6));
                    }
                }
            }
            throw th;
        }
    }

    @Override // defpackage.x89
    public final void p0() {
        J0("component_destroy");
    }

    public final pm3 v0(String str) {
        Integer numValueOf;
        Integer numValueOf2;
        Long l;
        Long l2;
        Long l3;
        Boolean bool;
        Long lValueOf;
        go3 go3Var = this.r;
        String str2 = this.v;
        if (str2 == null) {
            str2 = "export_unknown";
        }
        String str3 = str2;
        zeb zebVar = this.p;
        long jE = zebVar != null ? mx2.e(zeb.a(zebVar.A)) : 0L;
        if (go3Var != null) {
            numValueOf = Integer.valueOf(go3Var.d);
            numValueOf2 = Integer.valueOf(go3Var.e);
            Long lValueOf2 = Long.valueOf(go3Var.f / 1000);
            Long lValueOf3 = Long.valueOf(go3Var.g / 1000);
            Long lValueOf4 = Long.valueOf(go3Var.h);
            Boolean boolValueOf = Boolean.valueOf(go3Var.i);
            lValueOf = Long.valueOf(go3Var.j / 1000);
            l = lValueOf2;
            l2 = lValueOf3;
            bool = boolValueOf;
            l3 = lValueOf4;
        } else {
            aha ahaVar = this.g;
            numValueOf = ((fn3) ahaVar.a.getValue()).b;
            numValueOf2 = ((fn3) ahaVar.a.getValue()).c;
            l = null;
            l2 = null;
            l3 = null;
            bool = null;
            lValueOf = null;
        }
        return new pm3(str3, str, jE, numValueOf, numValueOf2, l, l2, l3, bool, lValueOf, this.w, this.q);
    }

    public final void w0() {
        ExportCancelSource exportCancelSource = ExportCancelSource.A;
        pfa pfaVar = this.o;
        if (pfaVar != null && pfaVar.b() && this.z == null) {
            this.z = exportCancelSource;
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                fn3 fn3Var = (fn3) ahaVar.a.getValue();
                fn3Var.getClass();
                ahaVar.b(fn3.a(fn3Var, null, null, null, null, 0.0f, null, null, null, false, null, true, 1023));
            }
            String lowerCase = ((fn3) this.g.a.getValue()).a.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            F0(lowerCase);
            pfaVar.d(null);
        }
    }

    public final float x0() {
        o33 o33Var = this.j;
        AspectRatio aspectRatio = ((z13) o33Var.g.a.getValue()).b;
        Float fValueOf = aspectRatio != null ? Float.valueOf(aspectRatio.A) : null;
        return fValueOf != null ? fValueOf.floatValue() : ((z13) o33Var.g.a.getValue()).a.g;
    }

    public final qo4 y0(RewardUnlockTarget rewardUnlockTarget) throws Throwable {
        jo3 jo3VarZ0 = z0();
        int i = jo3VarZ0.c;
        int iOrdinal = rewardUnlockTarget.ordinal();
        if (iOrdinal == 0) {
            return new qo4(jo3VarZ0.a.size(), i, jo3VarZ0.a() == 0, zhh.c(jo3VarZ0));
        }
        if (iOrdinal != 1) {
            pw1.a();
            return null;
        }
        zo3 zo3VarF = qih.f(0, ((ow8) this.C.b.getValue()).b(), 55, false, false);
        int i2 = zo3VarF.c;
        int i3 = zo3VarF.d;
        boolean z = !zo3VarF.a() || i2 <= 0;
        Set setE = jfe.e(ExportRewardGate.D);
        ExportRewardModel exportRewardModel = jo3VarZ0.d;
        exportRewardModel.getClass();
        return new qo4(i2, i3, z, zhh.c(new jo3(setE, ih3.A, i, exportRewardModel)));
    }

    public final jo3 z0() throws Throwable {
        bib bibVarA0 = this.j.O0().A0();
        aha ahaVar = this.g;
        Resolution resolution = ((fn3) ahaVar.a.getValue()).f;
        gga ggaVar = ahaVar.a;
        Quality quality = ((fn3) ggaVar.getValue()).h;
        boolean z = !((fn3) ggaVar.getValue()).i;
        il8 il8Var = il8.a;
        return zhh.g(bibVarA0, resolution, quality, z, il8.b("is_watermark_enabled"), ((ow8) this.C.b.getValue()).b(), this.D);
    }
}
