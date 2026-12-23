package p000;

import androidx.media3.exoplayer.source.MergingMediaSource$IllegalMergeException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qt1 extends e00 {

    /* JADX INFO: renamed from: r */
    public static final oq1 f51143r;

    /* JADX INFO: renamed from: k */
    public final or1[] f51144k;

    /* JADX INFO: renamed from: l */
    public final yy2[] f51145l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f51146m;

    /* JADX INFO: renamed from: n */
    public final b20 f51147n;

    /* JADX INFO: renamed from: o */
    public int f51148o;

    /* JADX INFO: renamed from: p */
    public long[][] f51149p;

    /* JADX INFO: renamed from: q */
    public MergingMediaSource$IllegalMergeException f51150q;

    static {
        dt0 dt0Var = new dt0();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        List list = Collections.EMPTY_LIST;
        dc2 dc2Var2 = dc2.f36743e;
        eq1 eq1Var = new eq1();
        f51143r = new oq1("MergingMediaSource", new dq1(dt0Var), null, new gq1(eq1Var), uq1.f54139y, kq1.f45937a);
    }

    public qt1(or1... or1VarArr) {
        b20 b20Var = new b20(4);
        this.f51144k = or1VarArr;
        this.f51147n = b20Var;
        this.f51146m = new ArrayList(Arrays.asList(or1VarArr));
        this.f51148o = -1;
        this.f51145l = new yy2[or1VarArr.length];
        this.f51149p = new long[0][];
        new HashMap();
        o53.m30650i(8, "expectedKeys");
        o53.m30650i(2, "expectedValuesPerKey");
        C5258ny c5258nyM30550a = C5258ny.m30550a();
        new vv1();
        va1.m32955h(c5258nyM30550a.isEmpty());
    }

    @Override // p000.AbstractC4392dm
    /* JADX INFO: renamed from: m */
    public final void mo25412m(na0 na0Var) {
        this.f37765j = na0Var;
        this.f37764i = p73.m31054m(null);
        int i = 0;
        while (true) {
            or1[] or1VarArr = this.f51144k;
            if (i >= or1VarArr.length) {
                return;
            }
            m25605w(Integer.valueOf(i), or1VarArr[i]);
            i++;
        }
    }

    @Override // p000.e00, p000.AbstractC4392dm
    /* JADX INFO: renamed from: p */
    public final void mo25415p() {
        super.mo25415p();
        Arrays.fill(this.f51145l, (Object) null);
        this.f51148o = -1;
        this.f51150q = null;
        ArrayList arrayList = this.f51146m;
        arrayList.clear();
        Collections.addAll(arrayList, this.f51144k);
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: a */
    public final br1 mo25448a(mr1 mr1Var, f90 f90Var, long j) {
        or1[] or1VarArr = this.f51144k;
        int length = or1VarArr.length;
        br1[] br1VarArr = new br1[length];
        yy2[] yy2VarArr = this.f51145l;
        int iMo1276b = yy2VarArr[0].mo1276b(mr1Var.f47454a);
        for (int i = 0; i < length; i++) {
            br1VarArr[i] = or1VarArr[i].mo25448a(mr1Var.m30091a(yy2VarArr[i].mo1279l(iMo1276b)), f90Var, j - this.f51149p[iMo1276b][i]);
        }
        return new pt1(this.f51147n, this.f51149p[iMo1276b], br1VarArr);
    }

    @Override // p000.e00, p000.or1
    /* JADX INFO: renamed from: c */
    public final void mo25449c() throws MergingMediaSource$IllegalMergeException {
        MergingMediaSource$IllegalMergeException mergingMediaSource$IllegalMergeException = this.f51150q;
        if (mergingMediaSource$IllegalMergeException != null) {
            throw mergingMediaSource$IllegalMergeException;
        }
        super.mo25449c();
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: f */
    public final void mo25450f(oq1 oq1Var) {
        this.f51144k[0].mo25450f(oq1Var);
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: g */
    public final void mo25451g(br1 br1Var) {
        pt1 pt1Var = (pt1) br1Var;
        int i = 0;
        while (true) {
            or1[] or1VarArr = this.f51144k;
            if (i >= or1VarArr.length) {
                return;
            }
            or1 or1Var = or1VarArr[i];
            br1 br1Var2 = pt1Var.f50253a[i];
            if (br1Var2 instanceof ky2) {
                br1Var2 = ((ky2) br1Var2).f46080a;
            }
            or1Var.mo25451g(br1Var2);
            i++;
        }
    }

    @Override // p000.e00
    /* JADX INFO: renamed from: s */
    public final mr1 mo25601s(Object obj, mr1 mr1Var) {
        if (((Integer) obj).intValue() == 0) {
            return mr1Var;
        }
        return null;
    }

    @Override // p000.e00
    /* JADX INFO: renamed from: v */
    public final void mo25604v(Object obj, AbstractC4392dm abstractC4392dm, yy2 yy2Var) {
        Integer num = (Integer) obj;
        if (this.f51150q != null) {
            return;
        }
        if (this.f51148o == -1) {
            this.f51148o = yy2Var.mo1278h();
        } else if (yy2Var.mo1278h() != this.f51148o) {
            this.f51150q = new MergingMediaSource$IllegalMergeException();
            return;
        }
        yy2[] yy2VarArr = this.f51145l;
        if (this.f51149p.length == 0) {
            this.f51149p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, this.f51148o, yy2VarArr.length);
        }
        ArrayList arrayList = this.f51146m;
        arrayList.remove(abstractC4392dm);
        yy2VarArr[num.intValue()] = yy2Var;
        if (arrayList.isEmpty()) {
            m25413n(yy2VarArr[0]);
        }
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: b */
    public final oq1 mo30914b() {
        or1[] or1VarArr = this.f51144k;
        return or1VarArr.length > 0 ? or1VarArr[0].mo30914b() : f51143r;
    }
}
