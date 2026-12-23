package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gi3 {

    /* JADX INFO: renamed from: a */
    public final int f40024a;

    /* JADX INFO: renamed from: b */
    public final String f40025b;

    /* JADX INFO: renamed from: c */
    public final Long f40026c;

    /* JADX INFO: renamed from: d */
    public final sk3 f40027d;

    /* JADX INFO: renamed from: e */
    public final Integer f40028e;

    /* JADX INFO: renamed from: f */
    public final y22 f40029f;

    /* JADX INFO: renamed from: g */
    public final C4734je f40030g;

    /* JADX INFO: renamed from: h */
    public final String f40031h;

    /* JADX INFO: renamed from: i */
    public final lr3 f40032i;

    /* JADX INFO: renamed from: j */
    public final Long f40033j;

    /* JADX INFO: renamed from: k */
    public final lr3 f40034k;

    /* JADX INFO: renamed from: l */
    public final lr3 f40035l;

    /* JADX INFO: renamed from: m */
    public final i42 f40036m;

    /* JADX INFO: renamed from: n */
    public final ArrayList f40037n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f40038o;

    /* JADX INFO: renamed from: p */
    public final List f40039p;

    /* JADX INFO: renamed from: q */
    public final eo3 f40040q;

    /* JADX INFO: renamed from: r */
    public final nm3 f40041r;

    /* JADX INFO: renamed from: s */
    public final nm3 f40042s;

    /* JADX INFO: renamed from: t */
    public final ArrayList f40043t;

    /* JADX INFO: renamed from: u */
    public final String f40044u;

    /* JADX INFO: renamed from: v */
    public final ArrayList f40045v;

    /* JADX INFO: renamed from: w */
    public final bk1 f40046w;

    /* JADX INFO: renamed from: x */
    public final int f40047x;

    public gi3(int i, String str, Long l, sk3 sk3Var, Integer num, int i2, y22 y22Var, C4734je c4734je, String str2, lr3 lr3Var, Long l2, lr3 lr3Var2, lr3 lr3Var3, i42 i42Var, ArrayList arrayList, ArrayList arrayList2, List list, eo3 eo3Var, nm3 nm3Var, nm3 nm3Var2, ArrayList arrayList3, String str3, ArrayList arrayList4, bk1 bk1Var) {
        this.f40024a = i;
        this.f40025b = str;
        this.f40026c = l;
        this.f40027d = sk3Var;
        this.f40028e = num;
        this.f40047x = i2;
        this.f40029f = y22Var;
        this.f40030g = c4734je;
        this.f40031h = str2;
        this.f40032i = lr3Var;
        this.f40033j = l2;
        this.f40034k = lr3Var2;
        this.f40035l = lr3Var3;
        this.f40036m = i42Var;
        this.f40037n = arrayList;
        this.f40038o = arrayList2;
        this.f40039p = list;
        this.f40040q = eo3Var;
        this.f40041r = nm3Var;
        this.f40042s = nm3Var2;
        this.f40043t = arrayList3;
        this.f40044u = str3;
        this.f40045v = arrayList4;
        this.f40046w = bk1Var;
    }

    /* JADX INFO: renamed from: a */
    public static li3 m26591a(gi3 gi3Var, String str) {
        if (gi3Var != null && str != null) {
            ArrayList arrayList = gi3Var.f40037n;
            int size = arrayList.size();
            int i = 0;
            Integer numValueOf = null;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                zr3 zr3Var = (zr3) obj;
                if (str.equals(zr3Var.f58481a)) {
                    numValueOf = Integer.valueOf(zr3Var.f58482b);
                }
            }
            if (numValueOf != null) {
                ArrayList arrayList2 = gi3Var.f40038o;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    li3 li3Var = (li3) obj2;
                    if (numValueOf.equals(Integer.valueOf(li3Var.f46590a))) {
                        return li3Var;
                    }
                }
            }
        }
        return null;
    }
}
