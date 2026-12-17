package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class asb extends pu6 {
    public final /* synthetic */ l8 f;
    public final am6 g;
    public final su0 h;
    public pfa i;

    public asb(l8 l8Var, ua9 ua9Var, on1 on1Var, pj2 pj2Var, am6 am6Var) {
        super(ua9Var, on1Var, pj2Var);
        this.f = l8Var;
        this.g = am6Var;
        this.h = x6g.b(Integer.MAX_VALUE, null, null, 6);
    }

    public static boolean f(long j) {
        return Float.intBitsToFloat((int) (j >> 32)) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f;
    }

    public static yrb g(su0 su0Var) {
        yrb yrbVar = null;
        vg9 vg9VarG = wh9.g(new qu6(new tl6(su0Var, (byte) 1), null));
        while (vg9VarG.hasNext()) {
            yrb yrbVarA = (yrb) vg9VarG.next();
            if (yrbVar != null) {
                yrbVarA = yrbVar.a(yrbVarA);
            }
            yrbVar = yrbVarA;
        }
        return yrbVar;
    }

    @Override // defpackage.pu6
    public final boolean a(ax7 ax7Var) {
        byte b = ax7Var.f;
        return b == 10 || b == 11 || b == 12;
    }

    @Override // defpackage.pu6
    public final boolean c(ax7 ax7Var) {
        su0 su0Var;
        l8 l8Var;
        long j;
        ua9 ua9Var = this.g.B;
        gx7 gx7Var = (gx7) oc1.R(ax7Var.a);
        if (gx7Var == null) {
            return this.d;
        }
        long j2 = gx7Var.l;
        if (ax7Var.f == 10 && f(j2)) {
            List listB = gx7Var.b();
            int size = listB.size();
            for (int i = 0; i < size; i++) {
                if (f(((wt4) listB.get(i)).d)) {
                }
            }
            return this.d;
        }
        List listB2 = gx7Var.b();
        int size2 = listB2.size();
        int i2 = 0;
        boolean z = false;
        while (true) {
            su0Var = this.h;
            l8Var = this.f;
            if (i2 >= size2) {
                break;
            }
            wt4 wt4Var = (wt4) listB2.get(i2);
            long j3 = wt4Var.d ^ (-9223372034707292160L);
            float fE = ua9Var.e(l8.b(l8Var.m(j3)));
            if (fE < 0.0f ? ua9Var.a.b() : fE > 0.0f ? ua9Var.a.c() : false) {
                j = j2;
                z = !(su0Var.o(new yrb(j3, wt4Var.a, false)) instanceof f61) || z;
            } else {
                j = j2;
            }
            i2++;
            j2 = j;
        }
        long j4 = j2 ^ (-9223372034707292160L);
        boolean z2 = ax7Var.f == 12;
        float fE2 = ua9Var.e(l8.b(l8Var.m(j4)));
        if ((fE2 < 0.0f ? ua9Var.a.b() : fE2 > 0.0f ? ua9Var.a.c() : false) || z2) {
            z = !(su0Var.o(new yrb(j4, gx7Var.b, z2)) instanceof f61) || z;
        }
        return z || this.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d2, code lost:
    
        if (r18.b.invoke(r4, r3) == r9) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(yrb yrbVar, gx1 gx1Var) {
        zrb zrbVar;
        if (gx1Var instanceof zrb) {
            zrbVar = (zrb) gx1Var;
            int i = zrbVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                zrbVar.D = i - Integer.MIN_VALUE;
            } else {
                zrbVar = new zrb(this, gx1Var);
            }
        } else {
            zrbVar = new zrb(this, gx1Var);
        }
        Object obj = zrbVar.A;
        int i2 = zrbVar.D;
        r6e r6eVar = this.e;
        ex1 ex1Var = null;
        Object obj2 = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        ak8 ak8VarD = mz1.d(obj);
        ak8VarD.A = yrbVar;
        long j = yrbVar.b;
        long j2 = yrbVar.a;
        ((k6c) r6eVar.B).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
        ((k6c) r6eVar.D).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
        yrb yrbVarG = g(this.h);
        if (yrbVarG != null) {
            long j3 = yrbVarG.b;
            long j4 = yrbVarG.a;
            ((k6c) r6eVar.B).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
            ((k6c) r6eVar.D).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
            ak8VarD.A = ((yrb) ak8VarD.A).a(yrbVarG);
        }
        ac4 jeaVar = new jea(this, ak8VarD, ex1Var, (byte) 5);
        zrbVar.D = 1;
        if (d(jeaVar, zrbVar) != obj2) {
        }
        return obj2;
        j6c j6cVar = new j6c(whh.c(((k6c) r6eVar.B).b(Float.MAX_VALUE), ((k6c) r6eVar.D).b(Float.MAX_VALUE)));
        zrbVar.D = 2;
    }
}
