package defpackage;

import com.tracket.support.SupportDiagnosticsStatus;
import com.tracket.support.SupportProjectBundleMode;
import com.tracket.support.SupportProjectBundleStatus;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class au1 extends fha {
    public static final /* synthetic */ int p = 0;
    public final String j;
    public final String k;
    public final gua l;
    public final qa8 m;
    public final trc n;
    public boolean o;

    public au1(xm1 xm1Var, String str, String str2, gua guaVar, qa8 qa8Var, trc trcVar) {
        super(xm1Var, new jv1("general", "", "", true, false, null, null, ih3.A, null, null, false, null, null, null));
        this.j = str;
        this.k = str2;
        this.l = guaVar;
        this.m = qa8Var;
        this.n = trcVar;
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        hge.g(uo2Var, ff2.D, null, new yt1(this, null, (byte) 0), 2);
    }

    public final void u0(n68 n68Var) {
        Object obj;
        aha ahaVar = this.g;
        if (n68Var == null) {
            synchronized (ahaVar.c) {
                jv1 jv1Var = (jv1) ahaVar.a.getValue();
                jv1Var.getClass();
                ahaVar.b(jv1.a(jv1Var, null, null, null, false, false, null, null, null, null, null, false, null, null, null, 8447));
            }
            return;
        }
        Object obj2 = ahaVar.c;
        synchronized (obj2) {
            try {
                jv1 jv1Var2 = (jv1) ahaVar.a.getValue();
                jv1Var2.getClass();
                obj = obj2;
                try {
                    ahaVar.b(jv1.a(jv1Var2, null, null, null, false, false, null, null, null, n68Var, null, false, null, null, null, 8447));
                    uo2 uo2Var = this.e;
                    ng2 ng2Var = er2.a;
                    hge.g(uo2Var, ff2.D, null, new p90(this, n68Var, null, (byte) 1), 2);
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

    public final void v0(boolean z) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            jv1 jv1Var = (jv1) ahaVar.a.getValue();
            jv1Var.getClass();
            ahaVar.b(jv1.a(jv1Var, null, null, null, z, false, null, null, null, null, null, false, null, null, null, 16375));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:118:0x026c  */
    /* JADX WARN: Code duplicated, block: B:139:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:140:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object w0(gx1 gx1Var) {
        zt1 zt1Var;
        jv1 jv1Var;
        Object er8Var;
        Object obj;
        Object obj2;
        if (gx1Var instanceof zt1) {
            zt1Var = (zt1) gx1Var;
            int i = zt1Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                zt1Var.E = i - Integer.MIN_VALUE;
            } else {
                zt1Var = new zt1(this, gx1Var);
            }
        } else {
            zt1Var = new zt1(this, gx1Var);
        }
        Object objC = zt1Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = zt1Var.E;
        byte b = 1;
        if (i2 == 0) {
            p35.m(objC);
            jv1 jv1Var2 = (jv1) this.g.a.getValue();
            String string = kpa.o0(jv1Var2.b).toString();
            if (kpa.O(string)) {
                s0(du1.a);
                aha ahaVar = this.g;
                synchronized (ahaVar.c) {
                    jv1 jv1Var3 = (jv1) ahaVar.a.getValue();
                    jv1Var3.getClass();
                    ahaVar.b(jv1.a(jv1Var3, null, null, null, false, false, null, "message_required", null, null, null, false, null, null, null, 16319));
                }
                return new xua("message_required", "Message is required");
            }
            if (jv1Var2.e) {
                s0(iu1.a);
                return new xua("already_submitting", "Already submitting");
            }
            aha ahaVar2 = this.g;
            synchronized (ahaVar2.c) {
                jv1 jv1Var4 = (jv1) ahaVar2.a.getValue();
                jv1Var4.getClass();
                ahaVar2.b(jv1.a(jv1Var4, null, null, null, false, true, null, null, null, null, null, false, null, null, null, 8079));
            }
            try {
                gua guaVar = this.l;
                eta etaVar = new eta(jv1Var2.b(), string, kpa.o0(jv1Var2.c).toString(), jv1Var2.d, "contact_support", jv1Var2.i, jv1Var2.k ? jv1Var2.j : null, new w11(this, (byte) 17));
                zt1Var.A = jv1Var2;
                zt1Var.E = 1;
                objC = guaVar.c(etaVar, zt1Var);
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
                jv1Var = jv1Var2;
            } catch (Throwable th) {
                th = th;
                jv1Var = jv1Var2;
                er8Var = new er8(th);
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jv1Var = zt1Var.A;
            try {
                p35.m(objC);
            } catch (Throwable th2) {
                th = th2;
                er8Var = new er8(th);
            }
        }
        er8Var = (zua) objC;
        Throwable thA = fr8.a(er8Var);
        if (thA != null) {
            String message = thA.getMessage();
            if (message == null) {
                message = thA.toString();
            }
            er8Var = new xua("support_case_submit_failed", message);
        }
        zua zuaVar = (zua) er8Var;
        if (zuaVar != null) {
            if (zuaVar instanceof yua) {
                yua yuaVar = (yua) zuaVar;
                boolean z = false;
                boolean z2 = yuaVar.b == SupportDiagnosticsStatus.FAILED;
                boolean z3 = yuaVar.c == SupportProjectBundleStatus.FAILED;
                if (jv1Var.k && ge5.i(yuaVar.e, Boolean.FALSE)) {
                    z = true;
                }
                if (jv1Var.i != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("status", yuaVar.c.A);
                    linkedHashMap.put("include_export", String.valueOf(jv1Var.k));
                    SupportProjectBundleMode supportProjectBundleMode = yuaVar.d;
                    if (supportProjectBundleMode != null) {
                        linkedHashMap.put("snapshot_mode", supportProjectBundleMode.A);
                    }
                    Boolean bool = yuaVar.e;
                    if (bool != null) {
                        linkedHashMap.put("export_included", String.valueOf(bool.booleanValue()));
                    }
                    Long lC = jv1Var.c();
                    if (lC != null) {
                        linkedHashMap.put("estimated_bytes", String.valueOf(lC.longValue()));
                    }
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("support_project_bundle_result", linkedHashMap);
                        } catch (Throwable unused) {
                        }
                    }
                }
                r0(new tm(zuaVar, z3, z2, b));
                if (z3) {
                    obj2 = mu1.a;
                } else if (z2) {
                    obj2 = ku1.a;
                } else {
                    obj2 = z ? lu1.a : ju1.a;
                }
                s0(obj2);
            } else if (zuaVar instanceof xua) {
                if (jv1Var.i != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("status", "failed");
                    linkedHashMap2.put("reason", kpa.n0(80, ((xua) zuaVar).a));
                    linkedHashMap2.put("include_export", String.valueOf(jv1Var.k));
                    AppPlatform appPlatform2 = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("support_project_bundle_result", linkedHashMap2);
                        } catch (Throwable unused2) {
                        }
                    }
                }
                aha ahaVar3 = this.g;
                synchronized (ahaVar3.c) {
                    jv1 jv1Var5 = (jv1) ahaVar3.a.getValue();
                    jv1Var5.getClass();
                    ahaVar3.b(jv1.a(jv1Var5, null, null, null, false, false, null, ((xua) zuaVar).a, null, null, null, false, null, null, null, 8111));
                }
                switch (((xua) zuaVar).a) {
                    case "debug_hmac_secret_missing":
                    case "app_integrity_not_configured":
                        obj = nu1.a;
                        break;
                    case "project_bundle_too_large":
                        obj = eu1.a;
                        break;
                    case "backend_not_configured":
                        obj = nu1.a;
                        break;
                    case "support_case_rate_limited":
                        obj = gu1.a;
                        break;
                    case "diagnostics_bundle_too_large":
                        obj = bu1.a;
                        break;
                    case "message_required":
                        obj = du1.a;
                        break;
                    case "diagnostics_upload_failed":
                        obj = cu1.a;
                        break;
                    case "project_bundle_prepare_failed":
                        obj = fu1.a;
                        break;
                    case "diagnostics_upload_not_granted":
                        obj = cu1.a;
                        break;
                    default:
                        obj = hu1.a;
                        break;
                }
                s0(obj);
            }
            return zuaVar;
        }
        pw1.a();
        return null;
    }
}
