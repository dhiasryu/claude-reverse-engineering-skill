package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class so3 {
    public static final so3 a = new so3();
    public static final cy0 b = vzg.a(fzg.e(htg.a(), to3.a));
    public static final /* synthetic */ AtomicInteger c = new AtomicInteger(0);

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object a(gsa gsaVar, x82 x82Var, long j, gx1 gx1Var) {
        po3 po3Var;
        byte b2;
        ArrayList arrayListK;
        oo3 oo3Var;
        ArrayList arrayList;
        gsa gsaVar2;
        ei2 ei2Var;
        x82 x82Var2 = x82Var;
        if (gx1Var instanceof po3) {
            po3Var = (po3) gx1Var;
            int i = po3Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                po3Var.H = i - Integer.MIN_VALUE;
            } else {
                po3Var = new po3(this, gx1Var);
            }
        } else {
            po3Var = new po3(this, gx1Var);
        }
        po3 po3Var2 = po3Var;
        Object objJ = po3Var2.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = po3Var2.H;
        byte b3 = 1;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objJ);
            gsaVar.d(null);
            synchronized (x82Var2.b) {
                x82Var2.d = true;
                boolean z = !x82Var2.c;
                ksb ksbVar = (ksb) x82Var2.f;
                b2 = 0;
                oo3 oo3Var2 = ksbVar != null ? new oo3(z, ksbVar, ex1Var, b2) : null;
                ksb ksbVar2 = (ksb) x82Var2.g;
                oo3 oo3Var3 = ksbVar2 != null ? new oo3(z, ksbVar2, ex1Var, b3) : null;
                byte b4 = 2;
                arrayListK = c10.K(new mb4[]{oo3Var2, oo3Var3});
                ap3 ap3Var = (ap3) x82Var2.e;
                oo3Var = ap3Var != null ? new oo3(z, ap3Var, ex1Var, b4) : null;
            }
            arrayList = new ArrayList(pc1.g(arrayListK, 10));
            int size = arrayListK.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListK.get(i3);
                i3++;
                arrayList.add(hge.d(b, null, null, new ro3((mb4) obj, ex1Var, b2), 3));
            }
            ei2 ei2VarD = oo3Var != null ? hge.d(b, null, CoroutineStart.B, new ve1(oo3Var, ex1Var, (byte) 26), 1) : null;
            qo3 qo3Var = new qo3(gsaVar, arrayList, x82Var2, ei2VarD, null, (byte) 0);
            po3Var2.A = gsaVar;
            po3Var2.B = x82Var2;
            po3Var2.D = arrayList;
            po3Var2.E = ei2VarD;
            po3Var2.H = 1;
            objJ = k7h.j(j, qo3Var, po3Var2);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
            gsaVar2 = gsaVar;
            ei2Var = ei2VarD;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ei2 ei2Var2 = po3Var2.E;
            arrayList = po3Var2.D;
            x82Var2 = po3Var2.B;
            gsa gsaVar3 = po3Var2.A;
            p35.m(objJ);
            ei2Var = ei2Var2;
            gsaVar2 = gsaVar3;
        }
        ArrayList arrayList2 = arrayList;
        x82 x82Var3 = x82Var2;
        boolean zI = ge5.i(objJ, Boolean.TRUE);
        if (!zI) {
            c.incrementAndGet();
            hge.g(b, null, null, new qo3(gsaVar2, arrayList2, x82Var3, ei2Var, null, (byte) 1), 3);
        }
        return Boolean.valueOf(zI);
    }
}
