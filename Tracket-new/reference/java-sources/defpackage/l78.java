package defpackage;

import com.tracket.projects.data.ProjectMigration;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l78 extends ProjectMigration {
    /* JADX WARN: Code duplicated, block: B:29:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:38:0x0117 A[LOOP:0: B:31:0x00ee->B:38:0x0117, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [qa8] */
    /* JADX WARN: Type inference failed for: r1v12, types: [jb8] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // com.tracket.projects.data.ProjectMigration
    public final Object a(n68 n68Var, ex1 ex1Var) {
        k78 k78Var;
        qa8 qa8Var;
        Object objG;
        n68 n68Var2;
        List list;
        qa8 qa8Var2;
        List list2;
        String str;
        jb8 jb8Var;
        List list3;
        n68 n68Var3;
        qa8 qa8Var3;
        int i;
        Iterator it2;
        ?? r1;
        n68 n68Var4;
        Object next;
        int i2;
        String str2;
        n68 n68Var5 = n68Var;
        if (ex1Var instanceof k78) {
            k78Var = (k78) ex1Var;
            int i3 = k78Var.J;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                k78Var.J = i3 - Integer.MIN_VALUE;
            } else {
                k78Var = new k78(this, (gx1) ex1Var);
            }
        } else {
            k78Var = new k78(this, (gx1) ex1Var);
        }
        Object obj = k78Var.H;
        int i4 = k78Var.J;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i4 == 0) {
            p35.m(obj);
            zy4 zy4Var = w5g.e;
            if (zy4Var == null) {
                ge5.q("koin");
                throw null;
            }
            qa8Var = (qa8) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(qa8.class), null);
            String str3 = n68Var5.a;
            k78Var.A = n68Var5;
            k78Var.B = qa8Var;
            k78Var.J = 1;
            objG = ((jb8) qa8Var).g(str3, k78Var);
            if (objG != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            qa8 qa8Var4 = k78Var.B;
            n68 n68Var6 = k78Var.A;
            p35.m(obj);
            qa8Var = qa8Var4;
            n68Var5 = n68Var6;
            objG = obj;
        } else {
            if (i4 == 2) {
                list = k78Var.D;
                qa8Var2 = k78Var.B;
                n68Var2 = k78Var.A;
                p35.m(obj);
                list2 = (List) obj;
                str = n68Var2.a;
                k78Var.A = n68Var2;
                k78Var.B = qa8Var2;
                k78Var.D = null;
                k78Var.E = list2;
                k78Var.J = 3;
                jb8Var = (jb8) qa8Var2;
                if (jb8Var.p(str, list, k78Var) != coroutineSingletons) {
                    list3 = list2;
                    n68Var3 = n68Var2;
                    qa8Var3 = jb8Var;
                    i = 0;
                    qa8 qa8Var5 = qa8Var3;
                    it2 = list3.iterator();
                    r1 = qa8Var5;
                    n68Var4 = n68Var3;
                }
                return coroutineSingletons;
            }
            if (i4 == 3) {
                list3 = k78Var.E;
                List list4 = k78Var.D;
                qa8 qa8Var6 = k78Var.B;
                n68Var3 = k78Var.A;
                p35.m(obj);
                qa8Var3 = qa8Var6;
                i = 0;
                qa8 qa8Var7 = qa8Var3;
                it2 = list3.iterator();
                r1 = qa8Var7;
                n68Var4 = n68Var3;
            } else {
                if (i4 != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i5 = k78Var.G;
                it2 = k78Var.F;
                List list5 = k78Var.E;
                List list6 = k78Var.D;
                qa8 qa8Var8 = k78Var.B;
                n68 n68Var7 = k78Var.A;
                p35.m(obj);
                i = i5;
                r1 = qa8Var8;
                n68Var4 = n68Var7;
            }
        }
        while (it2.hasNext()) {
            next = it2.next();
            i2 = i + 1;
            if (i >= 0) {
                pc1.v();
                throw null;
            }
            str2 = n68Var4.a;
            k78Var.A = n68Var4;
            k78Var.B = r1;
            k78Var.D = null;
            k78Var.E = null;
            k78Var.F = it2;
            k78Var.G = i2;
            k78Var.J = 4;
            r1 = (jb8) r1;
            if (r1.s(str2, (oic) next, i, k78Var) != coroutineSingletons) {
                return coroutineSingletons;
            }
            i = i2;
        }
        return n68.a(n68Var4, null, 0L, null, null, null, this.B, null, 383);
        List list7 = (List) objG;
        String str4 = n68Var5.a;
        k78Var.A = n68Var5;
        k78Var.B = qa8Var;
        k78Var.D = list7;
        k78Var.J = 2;
        jb8 jb8Var2 = (jb8) qa8Var;
        Object objK = jb8Var2.k(str4, k78Var);
        if (objK != coroutineSingletons) {
            n68Var2 = n68Var5;
            list = list7;
            qa8Var2 = jb8Var2;
            obj = objK;
            list2 = (List) obj;
            str = n68Var2.a;
            k78Var.A = n68Var2;
            k78Var.B = qa8Var2;
            k78Var.D = null;
            k78Var.E = list2;
            k78Var.J = 3;
            jb8Var = (jb8) qa8Var2;
            if (jb8Var.p(str, list, k78Var) != coroutineSingletons) {
                list3 = list2;
                n68Var3 = n68Var2;
                qa8Var3 = jb8Var;
                i = 0;
                qa8 qa8Var9 = qa8Var3;
                it2 = list3.iterator();
                r1 = qa8Var9;
                n68Var4 = n68Var3;
                while (it2.hasNext()) {
                    next = it2.next();
                    i2 = i + 1;
                    if (i >= 0) {
                        pc1.v();
                        throw null;
                    }
                    str2 = n68Var4.a;
                    k78Var.A = n68Var4;
                    k78Var.B = r1;
                    k78Var.D = null;
                    k78Var.E = null;
                    k78Var.F = it2;
                    k78Var.G = i2;
                    k78Var.J = 4;
                    r1 = (jb8) r1;
                    if (r1.s(str2, (oic) next, i, k78Var) != coroutineSingletons) {
                        i = i2;
                    }
                }
                return n68.a(n68Var4, null, 0L, null, null, null, this.B, null, 383);
            }
        }
        return coroutineSingletons;
    }
}
