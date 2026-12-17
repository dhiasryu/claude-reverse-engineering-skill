package defpackage;

import io.ktor.http.UnsafeHeaderException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bz4 extends fwa implements bc4 {
    public ov3 A;
    public byte B;
    public /* synthetic */ iq7 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ vy4 F;
    public final /* synthetic */ mx6 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz4(vy4 vy4Var, mx6 mx6Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.F = vy4Var;
        this.G = mx6Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        bz4 bz4Var = new bz4(this.F, this.G, (ex1) obj3);
        bz4Var.D = (iq7) obj;
        bz4Var.E = obj2;
        return bz4Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x016f, code lost:
    
        if (r3.e(r19, r5) == r9) goto L52;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        q0c q0cVarC;
        ov3 ov3Var;
        Object objD;
        q0c q0cVarC2;
        vy4 vy4Var = this.F;
        ind indVar = vy4Var.J;
        iq7 iq7Var = this.D;
        Object obj2 = this.E;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                ov3 ov3Var2 = this.A;
                p35.m(obj);
                ov3Var = ov3Var2;
                objD = obj;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        j05 j05Var = new j05();
        j05Var.d((j05) iq7Var.A);
        int i = 0;
        if (obj2 == null) {
            j05Var.d = gv6.a;
            s81 s81VarA = ck8.a(Object.class);
            try {
                q0cVarC2 = ck8.c(Object.class);
            } catch (Throwable unused) {
                q0cVarC2 = null;
            }
            j05Var.b(new m0c(s81VarA, false, q0cVarC2));
        } else if (obj2 instanceof a27) {
            j05Var.d = obj2;
            j05Var.b(null);
        } else {
            j05Var.d = obj2;
            s81 s81VarA2 = ck8.a(Object.class);
            try {
                q0cVarC = ck8.c(Object.class);
            } catch (Throwable unused2) {
                q0cVarC = null;
            }
            j05Var.b(new m0c(s81VarA2, false, q0cVarC));
        }
        indVar.t(bw8.B);
        t3c t3cVarB = j05Var.a.b();
        tz4 tz4Var = j05Var.b;
        it4 it4VarI0 = j05Var.c.i0();
        Object obj3 = j05Var.d;
        a27 a27Var = obj3 instanceof a27 ? (a27) obj3 : null;
        if (a27Var == null) {
            ar8.i(j05Var.d, "No request transformation found: ");
            return null;
        }
        gsa gsaVar = j05Var.e;
        vq1 vq1Var = j05Var.f;
        ov3Var = new ov3(t3cVarB, tz4Var, it4VarI0, a27Var, gsaVar, vq1Var);
        vq1Var.f(gz4.b, vy4Var.K);
        Set setNames = it4VarI0.names();
        String[] strArr = kz4.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj4 : setNames) {
            String str = (String) obj4;
            str.getClass();
            String[] strArr2 = kz4.a;
            int i2 = i;
            while (i2 < 2) {
                if (rpa.s(strArr2[i2], str, true)) {
                    arrayList.add(obj4);
                    i = 0;
                    break;
                }
                i2++;
                i = 0;
            }
        }
        if (!arrayList.isEmpty()) {
            String string = arrayList.toString();
            string.getClass();
            throw new UnsafeHeaderException("Header(s) " + string + " are controlled by the engine and cannot be set explicitly");
        }
        Iterator it2 = ((Set) ov3Var.I).iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            mx6 mx6Var = this.G;
            if (!zHasNext) {
                this.D = iq7Var;
                this.E = null;
                this.A = ov3Var;
                this.B = (byte) 1;
                objD = mx6Var.d(ov3Var, this);
                if (objD != coroutineSingletons) {
                    break;
                }
                return coroutineSingletons;
            }
            ez4 ez4Var = (ez4) it2.next();
            if (!mx6Var.G.contains(ez4Var)) {
                l46.y(ez4Var, "Engine doesn't support ");
                return null;
            }
        }
        u05 u05Var = (u05) objD;
        ov3Var.getClass();
        u05Var.getClass();
        xy4 xy4Var = new xy4(vy4Var);
        xy4Var.B = new bf2(xy4Var, ov3Var);
        xy4Var.D = new cf2(xy4Var, u05Var);
        vq1 attributes = xy4Var.getAttributes();
        d30 d30Var = xy4.F;
        attributes.getClass();
        d30Var.getClass();
        attributes.d().remove(d30Var);
        r05 r05VarE = xy4Var.e();
        indVar.t(bw8.D);
        ipe.f(r05VarE.c()).e0(new rk4(vy4Var, r05VarE));
        this.D = null;
        this.E = null;
        this.A = null;
        this.B = (byte) 2;
    }
}
