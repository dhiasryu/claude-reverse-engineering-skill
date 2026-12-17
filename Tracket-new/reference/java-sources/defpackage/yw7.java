package defpackage;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class yw7 implements zh9, qy0 {
    public final String a;
    public final xg4 b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final go5 i;
    public final go5 j;
    public final go5 k;

    public yw7(String str, xg4 xg4Var, int i) {
        this.a = str;
        this.b = xg4Var;
        this.c = i;
        String[] strArr = new String[i];
        final byte b = 0;
        for (int i2 = 0; i2 < i; i2++) {
            strArr[i2] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i3 = this.c;
        this.f = new List[i3];
        this.g = new boolean[i3];
        this.h = jh3.A;
        Function0 function0 = new Function0(this) { // from class: xw7
            public final /* synthetic */ yw7 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ArrayList arrayList;
                byte b2 = b;
                yw7 yw7Var = this.B;
                switch (b2) {
                    case 0:
                        xg4 xg4Var2 = yw7Var.b;
                        return xg4Var2 != null ? xg4Var2.c() : ftg.a;
                    case 1:
                        xg4 xg4Var3 = yw7Var.b;
                        if (xg4Var3 != null) {
                            ej5[] ej5VarArrA = xg4Var3.a();
                            arrayList = new ArrayList(ej5VarArrA.length);
                            for (ej5 ej5Var : ej5VarArrA) {
                                arrayList.add(ej5Var.e());
                            }
                        } else {
                            arrayList = null;
                        }
                        return ctg.c(arrayList);
                    default:
                        return Integer.valueOf(xfh.d(yw7Var, (zh9[]) yw7Var.j.getValue()));
                }
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        this.i = pgg.a(lazyThreadSafetyMode, function0);
        final byte b2 = 1;
        this.j = pgg.a(lazyThreadSafetyMode, new Function0(this) { // from class: xw7
            public final /* synthetic */ yw7 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ArrayList arrayList;
                byte b3 = b2;
                yw7 yw7Var = this.B;
                switch (b3) {
                    case 0:
                        xg4 xg4Var2 = yw7Var.b;
                        return xg4Var2 != null ? xg4Var2.c() : ftg.a;
                    case 1:
                        xg4 xg4Var3 = yw7Var.b;
                        if (xg4Var3 != null) {
                            ej5[] ej5VarArrA = xg4Var3.a();
                            arrayList = new ArrayList(ej5VarArrA.length);
                            for (ej5 ej5Var : ej5VarArrA) {
                                arrayList.add(ej5Var.e());
                            }
                        } else {
                            arrayList = null;
                        }
                        return ctg.c(arrayList);
                    default:
                        return Integer.valueOf(xfh.d(yw7Var, (zh9[]) yw7Var.j.getValue()));
                }
            }
        });
        final byte b3 = 2;
        this.k = pgg.a(lazyThreadSafetyMode, new Function0(this) { // from class: xw7
            public final /* synthetic */ yw7 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ArrayList arrayList;
                byte b4 = b3;
                yw7 yw7Var = this.B;
                switch (b4) {
                    case 0:
                        xg4 xg4Var2 = yw7Var.b;
                        return xg4Var2 != null ? xg4Var2.c() : ftg.a;
                    case 1:
                        xg4 xg4Var3 = yw7Var.b;
                        if (xg4Var3 != null) {
                            ej5[] ej5VarArrA = xg4Var3.a();
                            arrayList = new ArrayList(ej5VarArrA.length);
                            for (ej5 ej5Var : ej5VarArrA) {
                                arrayList.add(ej5Var.e());
                            }
                        } else {
                            arrayList = null;
                        }
                        return ctg.c(arrayList);
                    default:
                        return Integer.valueOf(xfh.d(yw7Var, (zh9[]) yw7Var.j.getValue()));
                }
            }
        });
    }

    @Override // defpackage.zh9
    public final String a() {
        return this.a;
    }

    @Override // defpackage.qy0
    public final Set b() {
        return this.h.keySet();
    }

    @Override // defpackage.zh9
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.zh9
    public final int e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yw7) {
            zh9 zh9Var = (zh9) obj;
            if (this.a.equals(zh9Var.a()) && Arrays.equals((zh9[]) this.j.getValue(), (zh9[]) ((yw7) obj).j.getValue())) {
                int iE = zh9Var.e();
                int i = this.c;
                if (i == iE) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (ge5.i(h(i2).a(), zh9Var.h(i2).a()) && ge5.i(h(i2).getKind(), zh9Var.h(i2).getKind())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.zh9
    public final String f(int i) {
        return this.e[i];
    }

    @Override // defpackage.zh9
    public final List g(int i) {
        List list = this.f[i];
        return list == null ? ih3.A : list;
    }

    @Override // defpackage.zh9
    public final List getAnnotations() {
        return ih3.A;
    }

    @Override // defpackage.zh9
    public aee getKind() {
        return zpa.c;
    }

    @Override // defpackage.zh9
    public zh9 h(int i) {
        return ((ej5[]) this.i.getValue())[i].e();
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // defpackage.zh9
    public final boolean i(int i) {
        return this.g[i];
    }

    public final void j(String str, boolean z) {
        str.getClass();
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = map;
        }
    }

    public final void k(Annotation annotation) {
        annotation.getClass();
        int i = this.d;
        List[] listArr = this.f;
        List arrayList = listArr[i];
        if (arrayList == null) {
            arrayList = new ArrayList(1);
            listArr[this.d] = arrayList;
        }
        arrayList.add(annotation);
    }

    public String toString() {
        return xfh.h(this);
    }
}
