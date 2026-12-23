package p000;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class y01 {

    /* JADX INFO: renamed from: a */
    public final qm0 f56937a = qm0.f50977c;

    /* JADX INFO: renamed from: b */
    public final int f56938b = 1;

    /* JADX INFO: renamed from: c */
    public final int f56939c = 1;

    /* JADX INFO: renamed from: d */
    public final HashMap f56940d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final ArrayList f56941e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final ArrayList f56942f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final int f56943g = 2;

    /* JADX INFO: renamed from: h */
    public final int f56944h = 2;

    /* JADX INFO: renamed from: i */
    public final boolean f56945i = true;

    /* JADX INFO: renamed from: j */
    public final int f56946j = x01.f56062g;

    /* JADX INFO: renamed from: k */
    public final int f56947k = x01.f56063h;

    /* JADX INFO: renamed from: l */
    public final ArrayDeque f56948l = new ArrayDeque();

    public y01() {
        ov0 ov0Var = x01.f56061f;
        ov0 ov0Var2 = x01.f56061f;
    }

    /* JADX INFO: renamed from: a */
    public final x01 m33565a() {
        d53 d53Var;
        d53 d53Var2;
        ArrayList arrayList = this.f56941e;
        ArrayList arrayList2 = this.f56942f;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + arrayList.size() + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = nq2.f48416a;
        int i = this.f56943g;
        int i2 = this.f56944h;
        if (i != 2 || i2 != 2) {
            d53 d53Var3 = n53.f47782a;
            d53 d53Var4 = new d53(Date.class, new ua0(ta0.f53104b, i, i2), 0);
            if (z) {
                mq2 mq2Var = nq2.f48418c;
                mq2Var.getClass();
                d53Var = new d53(mq2Var.f53105a, new ua0(mq2Var, i, i2), 0);
                mq2 mq2Var2 = nq2.f48417b;
                mq2Var2.getClass();
                d53Var2 = new d53(mq2Var2.f53105a, new ua0(mq2Var2, i, i2), 0);
            } else {
                d53Var = null;
                d53Var2 = null;
            }
            arrayList3.add(d53Var4);
            if (z) {
                arrayList3.add(d53Var);
                arrayList3.add(d53Var2);
            }
        }
        return new x01(this.f56937a, this.f56939c, new HashMap(this.f56940d), this.f56945i, this.f56938b, new ArrayList(arrayList), new ArrayList(arrayList2), arrayList3, this.f56946j, this.f56947k, new ArrayList(this.f56948l));
    }
}
