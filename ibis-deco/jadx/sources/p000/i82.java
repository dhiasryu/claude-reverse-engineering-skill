package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i82 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41581a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5096b f41582b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f41583c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f41584d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f41585e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f41586f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f41587g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f41588h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f41589i;

    public /* synthetic */ i82(C5096b c5096b, c92 c92Var, C4503gn c4503gn, boolean z, boolean z2, ArrayList arrayList, String str, boolean z3) {
        this.f41581a = 0;
        this.f41582b = c5096b;
        this.f41588h = c92Var;
        this.f41589i = c4503gn;
        this.f41585e = z;
        this.f41586f = z2;
        this.f41583c = arrayList;
        this.f41584d = str;
        this.f41587g = z3;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z;
        boolean z2;
        SparseArray sparseArray;
        int i;
        boolean z3;
        boolean z4;
        Object obj = this.f41589i;
        Object obj2 = this.f41588h;
        String str = this.f41584d;
        ArrayList arrayList = this.f41583c;
        switch (this.f41581a) {
            case 0:
                C5096b c5096b = this.f41582b;
                ArrayList arrayList2 = c5096b.f45091e;
                ArrayList arrayList3 = c5096b.f45107u;
                ArrayList arrayList4 = c5096b.f45103q;
                List<u52> list = ((c92) obj2).f2951a;
                int i2 = ((C4503gn) obj).f40148a;
                boolean z5 = this.f41585e;
                boolean z6 = this.f41586f;
                if (i2 == 0) {
                    SparseArray sparseArray2 = new SparseArray(list.size());
                    for (u52 u52Var : list) {
                        y12 y12VarM29201n = C5096b.m29201n(u52Var.f53702c);
                        if (y12VarM29201n != y12.f56981c) {
                            sparseArray2.put(y12VarM29201n.f56996a, u52Var);
                        }
                    }
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        b82 b82Var = (b82) obj3;
                        u52 u52Var2 = (u52) sparseArray2.get(b82Var.f2094b.f56996a);
                        if (u52Var2 != null) {
                            u12 u12VarM29203p = C5096b.m29203p(u52Var2);
                            String str2 = u52Var2.f53703d;
                            sparseArray = sparseArray2;
                            HashSet hashSet = c5096b.f45089c;
                            i = size;
                            z3 = z5;
                            z4 = z6;
                            b82Var.f2100h = ((Long) u12VarM29203p.f53608b).longValue() / 1000000.0d;
                            String str3 = (String) u12VarM29203p.f53610d;
                            if (str3 != null) {
                                b82Var.f2101i = str3;
                            }
                            b82Var.m1124e(4, true);
                            u82 u82Var = u82.f53770d;
                            if (b82Var.f2093a != u82Var || "subs".equals(str2)) {
                                u82 u82Var2 = b82Var.f2093a;
                                if (u82Var2 == u82Var) {
                                    if (c5096b.m29204A(b82Var)) {
                                        b82Var.m1125f(true);
                                    }
                                    r82 r82Var = new r82();
                                    r82Var.f51537a = b82Var.f2094b;
                                    r82Var.f51538b = b82Var.f2107o;
                                    r82Var.f51539c = b82Var.m1122c(7);
                                    arrayList4.add(r82Var);
                                } else if (u82Var2 == u82.f53768b) {
                                    arrayList3.add(b82Var);
                                } else {
                                    if (b82Var.f2095c != q82.f50638f) {
                                        b82Var.f2095c = q82.f50635c;
                                    }
                                    c5096b.m29204A(b82Var);
                                }
                            } else {
                                String text = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
                                if (z3) {
                                    c5096b.f45094h = text;
                                } else if (z4) {
                                    hashSet.remove(b82Var.f2094b);
                                    int size2 = arrayList2.size();
                                    int i4 = 0;
                                    while (i4 < size2) {
                                        Object obj4 = arrayList2.get(i4);
                                        i4++;
                                        ((p82) obj4).onPurchaseManagerFailPurchasePaymentItem(b82Var.f2094b, text);
                                    }
                                }
                                b82Var.f2094b.name();
                            }
                        } else {
                            sparseArray = sparseArray2;
                            i = size;
                            z3 = z5;
                            z4 = z6;
                            b82Var.f2094b.name();
                        }
                        sparseArray2 = sparseArray;
                        size = i;
                        z5 = z3;
                        z6 = z4;
                    }
                    boolean z7 = z6;
                    if (z5) {
                        if ("inapp".equals(str)) {
                            if (!arrayList3.isEmpty()) {
                                c5096b.m29225Y();
                            } else if (this.f41587g) {
                                c5096b.m29223W("subs");
                            }
                        } else if (arrayList4.isEmpty()) {
                            c5096b.m29245y();
                        } else {
                            c5096b.m29226Z();
                        }
                    } else if (z7) {
                        if (arrayList4.isEmpty()) {
                            z = false;
                        } else {
                            c5096b.m29226Z();
                            z = true;
                        }
                        if (arrayList3.isEmpty()) {
                            z2 = z;
                        } else {
                            c5096b.m29225Y();
                            z2 = true;
                        }
                        if (!z2) {
                            int size3 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size3) {
                                Object obj5 = arrayList2.get(i5);
                                i5++;
                                ((p82) obj5).onPurchaseManagerFinishPurchase();
                            }
                        }
                    }
                    break;
                } else if (!z5) {
                    if (z6) {
                        c5096b.m29238r(i2);
                    }
                    break;
                } else if (c5096b.f45095i) {
                    c5096b.f45094h = C5096b.m29198k(i2);
                    c5096b.m29245y();
                    break;
                }
                break;
            default:
                final ArrayList arrayList5 = (ArrayList) obj2;
                final String str4 = (String) obj;
                ArrayList arrayList6 = new ArrayList(arrayList.size());
                int size4 = arrayList.size();
                int i6 = 0;
                while (i6 < size4) {
                    Object obj6 = arrayList.get(i6);
                    i6++;
                    a92 a92Var = new a92();
                    a92Var.f245b = (String) obj6;
                    a92Var.f246c = str;
                    arrayList6.add(a92Var.m142a());
                }
                tw1 tw1Var = new tw1();
                tw1Var.m32425C(arrayList6);
                final C5096b c5096b2 = this.f41582b;
                final boolean z8 = this.f41585e;
                final boolean z9 = this.f41586f;
                final boolean z10 = this.f41587g;
                c5096b2.f45099m.mo1273b(tw1Var.m32432x(), new v52() { // from class: f82
                    @Override // p000.v52
                    public final void onProductDetailsResponse(C4503gn c4503gn, c92 c92Var) {
                        ApplicationUtil.runOnMainThread(new i82(c5096b2, c92Var, c4503gn, z8, z9, arrayList5, str4, z10));
                    }
                });
                break;
        }
    }

    public /* synthetic */ i82(C5096b c5096b, ArrayList arrayList, String str, boolean z, boolean z2, ArrayList arrayList2, String str2, boolean z3) {
        this.f41581a = 1;
        this.f41582b = c5096b;
        this.f41583c = arrayList;
        this.f41584d = str;
        this.f41585e = z;
        this.f41586f = z2;
        this.f41588h = arrayList2;
        this.f41589i = str2;
        this.f41587g = z3;
    }
}
