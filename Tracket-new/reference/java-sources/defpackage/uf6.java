package defpackage;

import androidx.media3.exoplayer.source.MergingMediaSource$IllegalMergeException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uf6 extends lp1 {
    public static final kb6 s;
    public final vk0[] k;
    public final ArrayList l;
    public final yfb[] m;
    public final ArrayList n;
    public final en6 o;
    public int p;
    public long[][] q;
    public MergingMediaSource$IllegalMergeException r;

    static {
        lm lmVar = new lm((byte) 4);
        new h59();
        List list = Collections.EMPTY_LIST;
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        fb6 fb6Var = new fb6();
        s = new kb6("MergingMediaSource", new eb6(lmVar), null, new gb6(fb6Var), nb6.C, ib6.a);
    }

    public uf6(vk0... vk0VarArr) {
        en6 en6Var = new en6((byte) 18);
        this.k = vk0VarArr;
        this.o = en6Var;
        this.n = new ArrayList(Arrays.asList(vk0VarArr));
        this.p = -1;
        this.l = new ArrayList(vk0VarArr.length);
        for (int i = 0; i < vk0VarArr.length; i++) {
            this.l.add(new ArrayList());
        }
        this.m = new yfb[vk0VarArr.length];
        this.q = new long[0][];
        akg.b(8, "expectedKeys");
        akg.b(2, "expectedValuesPerKey");
        tl1 tl1VarA = tl1.a(8);
        vn6 vn6Var = new vn6();
        akg.b(2, "expectedValuesPerKey");
        new wn6(tl1VarA).G = vn6Var;
    }

    @Override // defpackage.vk0
    public final vb6 a(qc6 qc6Var, a1h a1hVar, long j) {
        vk0[] vk0VarArr = this.k;
        int length = vk0VarArr.length;
        vb6[] vb6VarArr = new vb6[length];
        yfb[] yfbVarArr = this.m;
        int iB = yfbVarArr[0].b(qc6Var.a);
        for (int i = 0; i < length; i++) {
            qc6 qc6VarA = qc6Var.a(yfbVarArr[i].l(iB));
            vb6VarArr[i] = vk0VarArr[i].a(qc6VarA, a1hVar, j - this.q[iB][i]);
            ((List) this.l.get(i)).add(new tf6(qc6VarA, vb6VarArr[i]));
        }
        return new sf6(this.o, this.q[iB], vb6VarArr);
    }

    @Override // defpackage.vk0
    public final kb6 g() {
        vk0[] vk0VarArr = this.k;
        return vk0VarArr.length > 0 ? vk0VarArr[0].g() : s;
    }

    @Override // defpackage.lp1, defpackage.vk0
    public final void i() throws MergingMediaSource$IllegalMergeException {
        MergingMediaSource$IllegalMergeException mergingMediaSource$IllegalMergeException = this.r;
        if (mergingMediaSource$IllegalMergeException != null) {
            throw mergingMediaSource$IllegalMergeException;
        }
        super.i();
    }

    @Override // defpackage.vk0
    public final void k(md2 md2Var) {
        this.j = z3c.k(null);
        int i = 0;
        while (true) {
            vk0[] vk0VarArr = this.k;
            if (i >= vk0VarArr.length) {
                return;
            }
            w(Integer.valueOf(i), vk0VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.vk0
    public final void m(vb6 vb6Var) {
        sf6 sf6Var = (sf6) vb6Var;
        int i = 0;
        while (true) {
            vk0[] vk0VarArr = this.k;
            if (i >= vk0VarArr.length) {
                return;
            }
            List list = (List) this.l.get(i);
            boolean[] zArr = sf6Var.B;
            vb6[] vb6VarArr = sf6Var.A;
            vb6 vb6Var2 = zArr[i] ? ((l9b) vb6VarArr[i]).A : vb6VarArr[i];
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((tf6) list.get(i2)).b.equals(vb6Var2)) {
                    list.remove(i2);
                    break;
                }
            }
            vk0VarArr[i].m(sf6Var.B[i] ? ((l9b) vb6VarArr[i]).A : vb6VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.lp1, defpackage.vk0
    public final void o() {
        super.o();
        Arrays.fill(this.m, (Object) null);
        this.p = -1;
        this.r = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // defpackage.vk0
    public final void r(kb6 kb6Var) {
        this.k[0].r(kb6Var);
    }

    @Override // defpackage.lp1
    public final qc6 s(Integer num, qc6 qc6Var) {
        int iIntValue = num.intValue();
        ArrayList arrayList = this.l;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((tf6) list.get(i)).a.equals(qc6Var)) {
                return ((tf6) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }

    @Override // defpackage.lp1
    public final void v(Integer num, vk0 vk0Var, yfb yfbVar) {
        int iH;
        if (this.r == null) {
            if (this.p == -1) {
                iH = yfbVar.h();
                this.p = iH;
            } else {
                int iH2 = yfbVar.h();
                int i = this.p;
                if (iH2 != i) {
                    this.r = new MergingMediaSource$IllegalMergeException();
                    return;
                }
                iH = i;
            }
            int length = this.q.length;
            yfb[] yfbVarArr = this.m;
            if (length == 0) {
                this.q = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iH, yfbVarArr.length);
            }
            ArrayList arrayList = this.n;
            arrayList.remove(vk0Var);
            yfbVarArr[num.intValue()] = yfbVar;
            if (arrayList.isEmpty()) {
                l(yfbVarArr[0]);
            }
        }
    }
}
