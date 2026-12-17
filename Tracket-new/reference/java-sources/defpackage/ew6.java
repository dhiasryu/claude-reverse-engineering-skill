package defpackage;

import com.tracket.editor.tracking.JvmFeaturesTrackerBridge;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ew6 extends ql6 {
    public final gl d;
    public umb e;
    public tmb f;

    public ew6(boolean z, gl glVar, fra fraVar, boolean z2) {
        super(z, fraVar);
        this.d = glVar;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x011f A[Catch: all -> 0x0186, TryCatch #1 {all -> 0x0186, blocks: (B:57:0x0119, B:59:0x011f, B:61:0x0125, B:63:0x012e, B:64:0x0131, B:66:0x0137, B:69:0x0159, B:72:0x0181, B:52:0x0106), top: B:80:0x0106 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0125 A[Catch: all -> 0x0186, TryCatch #1 {all -> 0x0186, blocks: (B:57:0x0119, B:59:0x011f, B:61:0x0125, B:63:0x012e, B:64:0x0131, B:66:0x0137, B:69:0x0159, B:72:0x0181, B:52:0x0106), top: B:80:0x0106 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x012e A[Catch: all -> 0x0186, LOOP:0: B:60:0x0123->B:63:0x012e, LOOP_END, TryCatch #1 {all -> 0x0186, blocks: (B:57:0x0119, B:59:0x011f, B:61:0x0125, B:63:0x012e, B:64:0x0131, B:66:0x0137, B:69:0x0159, B:72:0x0181, B:52:0x0106), top: B:80:0x0106 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0131 A[Catch: all -> 0x0186, TryCatch #1 {all -> 0x0186, blocks: (B:57:0x0119, B:59:0x011f, B:61:0x0125, B:63:0x012e, B:64:0x0131, B:66:0x0137, B:69:0x0159, B:72:0x0181, B:52:0x0106), top: B:80:0x0106 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0137 A[Catch: all -> 0x0186, TryCatch #1 {all -> 0x0186, blocks: (B:57:0x0119, B:59:0x011f, B:61:0x0125, B:63:0x012e, B:64:0x0131, B:66:0x0137, B:69:0x0159, B:72:0x0181, B:52:0x0106), top: B:80:0x0106 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    /* JADX WARN: Code duplicated, block: B:72:0x0181 A[Catch: all -> 0x0186, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0186, blocks: (B:57:0x0119, B:59:0x011f, B:61:0x0125, B:63:0x012e, B:64:0x0131, B:66:0x0137, B:69:0x0159, B:72:0x0181, B:52:0x0106), top: B:80:0x0106 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:83:0x017d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:66:0x0137, please report this as an issue */
    @Override // defpackage.ql6
    public final Object a(gx1 gx1Var, xw8 xw8Var, uqb uqbVar) throws Throwable {
        dw6 dw6Var;
        Object er8Var;
        umb umbVar;
        umb umbVar2;
        tmb tmbVar;
        String str;
        umb umbVar3;
        bra braVar;
        byte[] bArr;
        int length;
        int i;
        xw8 xw8Var2 = xw8Var;
        if (gx1Var instanceof dw6) {
            dw6Var = (dw6) gx1Var;
            int i2 = dw6Var.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dw6Var.G = i2 - Integer.MIN_VALUE;
            } else {
                dw6Var = new dw6(this, gx1Var);
            }
        } else {
            dw6Var = new dw6(this, gx1Var);
        }
        Object objB = dw6Var.E;
        int i3 = dw6Var.G;
        y2c y2cVar = y2c.a;
        if (i3 != 0) {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            umbVar2 = dw6Var.D;
            tmbVar = dw6Var.B;
            xw8 xw8Var3 = dw6Var.A;
            try {
                p35.m(objB);
                umbVar3 = umbVar2;
                xw8Var2 = xw8Var3;
                braVar = (bra) objB;
                if (this.a) {
                    bArr = braVar.c;
                    length = bArr.length;
                    i = 0;
                    while (true) {
                        if (i >= length) {
                            if ((bArr[i] & 255) < 128) {
                                i++;
                            }
                        }
                    }
                    if (!umbVar3.a(xw8Var2, tmbVar, braVar)) {
                        this.e = umbVar3;
                        this.f = tmbVar;
                        return y2cVar;
                    }
                    String string = ("Initialization failed reason=backend_rejected frame=" + xw8Var2.b + "x" + xw8Var2.c).toString();
                    str = string != null ? string : "";
                    Object obj = xi8.a;
                    xi8.a("D", "ObjectTracker", str, null);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("ObjectTracker: " + str);
                    this.e = null;
                    this.f = null;
                } else {
                    if (!umbVar3.a(xw8Var2, tmbVar, braVar)) {
                        this.e = umbVar3;
                        this.f = tmbVar;
                        return y2cVar;
                    }
                    String string2 = ("Initialization failed reason=backend_rejected frame=" + xw8Var2.b + "x" + xw8Var2.c).toString();
                    if (string2 != null) {
                    }
                    Object obj2 = xi8.a;
                    xi8.a("D", "ObjectTracker", str, null);
                    AppPlatform appPlatform2 = vs7.a;
                    j22 j22Var2 = j22.a;
                    j22.a("ObjectTracker: " + str);
                    this.e = null;
                    this.f = null;
                }
                umbVar3.release();
                return y2cVar;
            } catch (Throwable th) {
                th = th;
                umbVar2.release();
                throw th;
            }
        }
        p35.m(objB);
        umb umbVar4 = this.e;
        if (umbVar4 != null) {
            umbVar4.release();
        }
        this.e = null;
        this.f = null;
        int i4 = xw8Var2.b;
        int i5 = xw8Var2.c;
        tmb tmbVarC = n7h.c(uqbVar, i4, i5);
        if (tmbVarC == null) {
            String string3 = ("Initialization failed reason=invalid_roi frame=" + xw8Var2.b + "x" + i5).toString();
            str = string3 != null ? string3 : "";
            Object obj3 = xi8.a;
            xi8.a("D", "ObjectTracker", str, null);
            AppPlatform appPlatform3 = vs7.a;
            j22 j22Var3 = j22.a;
            j22.a("ObjectTracker: ".concat(str));
            return y2cVar;
        }
        switch (this.d.a) {
            case 0:
                try {
                    er8Var = new gi();
                } catch (Throwable th2) {
                    er8Var = new er8(th2);
                }
                Throwable thA = fr8.a(er8Var);
                if (thA != null && !(thA instanceof CancellationException)) {
                    Object obj4 = xi8.a;
                    xi8.a("E", "OpenCvTrackingBackend", "CSRT tracker creation failed", thA);
                    AppPlatform appPlatform4 = vs7.a;
                    j22 j22Var4 = j22.a;
                    j22.a("OpenCvTrackingBackend: CSRT tracker creation failed");
                    j22.b(thA);
                    pta ptaVar = ota.a;
                    ota.c("OpenCvTrackingBackend", "CSRT tracker creation failed", thA);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                umbVar = (umb) er8Var;
                break;
            default:
                Integer numValueOf = Integer.valueOf(JvmFeaturesTrackerBridge.csrtCreate());
                if (numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                if (numValueOf == null) {
                    umbVar = null;
                } else {
                    int iIntValue = numValueOf.intValue();
                    uq6 uq6Var = new uq6();
                    uq6Var.a = iIntValue;
                    umbVar = uq6Var;
                }
                break;
        }
        if (umbVar == null) {
            Object obj5 = xi8.a;
            xi8.a("D", "ObjectTracker", "Initialization failed reason=tracker_unavailable", null);
            AppPlatform appPlatform5 = vs7.a;
            j22 j22Var5 = j22.a;
            j22.a("ObjectTracker: Initialization failed reason=tracker_unavailable");
            return y2cVar;
        }
        try {
            dw6Var.A = xw8Var2;
            dw6Var.B = tmbVarC;
            dw6Var.D = umbVar;
            dw6Var.G = 1;
            objB = b(dw6Var, xw8Var2, uqbVar);
            Object obj6 = CoroutineSingletons.A;
            if (objB == obj6) {
                return obj6;
            }
            tmbVar = tmbVarC;
            umbVar3 = umbVar;
            braVar = (bra) objB;
            if (this.a) {
                bArr = braVar.c;
                length = bArr.length;
                i = 0;
                while (true) {
                    if (i >= length) {
                        if ((bArr[i] & 255) < 128) {
                            i++;
                        }
                    }
                }
                if (!umbVar3.a(xw8Var2, tmbVar, braVar)) {
                    this.e = umbVar3;
                    this.f = tmbVar;
                    return y2cVar;
                }
                String string4 = ("Initialization failed reason=backend_rejected frame=" + xw8Var2.b + "x" + xw8Var2.c).toString();
                if (string4 != null) {
                }
                Object obj7 = xi8.a;
                xi8.a("D", "ObjectTracker", str, null);
                AppPlatform appPlatform6 = vs7.a;
                j22 j22Var6 = j22.a;
                j22.a("ObjectTracker: " + str);
                this.e = null;
                this.f = null;
            } else {
                if (!umbVar3.a(xw8Var2, tmbVar, braVar)) {
                    this.e = umbVar3;
                    this.f = tmbVar;
                    return y2cVar;
                }
                String string5 = ("Initialization failed reason=backend_rejected frame=" + xw8Var2.b + "x" + xw8Var2.c).toString();
                if (string5 != null) {
                }
                Object obj8 = xi8.a;
                xi8.a("D", "ObjectTracker", str, null);
                AppPlatform appPlatform7 = vs7.a;
                j22 j22Var7 = j22.a;
                j22.a("ObjectTracker: " + str);
                this.e = null;
                this.f = null;
            }
            umbVar3.release();
            return y2cVar;
        } catch (Throwable th3) {
            th = th3;
            umbVar2 = umbVar;
            umbVar2.release();
            throw th;
        }
    }

    @Override // defpackage.ql6
    public final Object c(uqb uqbVar, long j, xw8 xw8Var, ex1 ex1Var) {
        String str;
        umb umbVar = this.e;
        if (umbVar == null) {
            String string = ("Update failed reason=tracker_not_initialized positionUs=" + j).toString();
            str = string != null ? string : "";
            Object obj = xi8.a;
            xi8.a("D", "ObjectTracker", str, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ObjectTracker: ".concat(str));
            return null;
        }
        tmb tmbVar = this.f;
        if (tmbVar == null) {
            String string2 = ("Update failed reason=missing_box positionUs=" + j).toString();
            str = string2 != null ? string2 : "";
            Object obj2 = xi8.a;
            xi8.a("D", "ObjectTracker", str, null);
            AppPlatform appPlatform2 = vs7.a;
            j22 j22Var2 = j22.a;
            j22.a("ObjectTracker: ".concat(str));
            return null;
        }
        tmb tmbVarB = umbVar.b(xw8Var);
        int i = xw8Var.b;
        if (tmbVarB == null) {
            String string3 = ("Update failed reason=backend_lost positionUs=" + j).toString();
            str = string3 != null ? string3 : "";
            Object obj3 = xi8.a;
            xi8.a("D", "ObjectTracker", str, null);
            AppPlatform appPlatform3 = vs7.a;
            j22 j22Var3 = j22.a;
            j22.a("ObjectTracker: ".concat(str));
            return null;
        }
        int i2 = xw8Var.c;
        tmb tmbVarA = n7h.a(tmbVarB, i, i2);
        if (tmbVarA == null) {
            String string4 = ("Update failed reason=invalid_box positionUs=" + j).toString();
            str = string4 != null ? string4 : "";
            Object obj4 = xi8.a;
            xi8.a("D", "ObjectTracker", str, null);
            AppPlatform appPlatform4 = vs7.a;
            j22 j22Var4 = j22.a;
            j22.a("ObjectTracker: ".concat(str));
            return null;
        }
        this.f = tmbVarA;
        xmb xmbVar = uqbVar.b;
        double d = (tmbVar.c * 0.5d) + tmbVar.a;
        double d2 = (tmbVar.d * 0.5d) + tmbVar.b;
        float f = (float) (((tmbVarA.c * 0.5d) + tmbVarA.a) - d);
        float f2 = (float) (((tmbVarA.d * 0.5d) + tmbVarA.b) - d2);
        float f3 = xmbVar.a;
        float f4 = xmbVar.b;
        float fH = anh.h(f + f3, 0.0f, i);
        float fH2 = anh.h(f2 + f4, 0.0f, i2);
        xmb xmbVarB = xmb.b(xmbVar, Float.isNaN(fH) ? f3 : fH, Float.isNaN(fH2) ? f4 : fH2, 0.0f, 0.0f, 12);
        return new hqb(uqb.b(uqbVar, j, xmbVarB, null, 0.0f, 0.0f, 0.0f, null, null, 252), pc1.n(n7h.l(tmbVarA)), jf9.k(pc1.n(new bqb(f3, f4)), pc1.n(new bqb(xmbVarB.a, xmbVarB.b))), 24);
    }

    @Override // defpackage.ql6
    public final void e() {
        umb umbVar = this.e;
        if (umbVar != null) {
            umbVar.release();
        }
        this.e = null;
        this.f = null;
    }
}
