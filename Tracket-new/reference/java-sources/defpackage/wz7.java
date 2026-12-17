package defpackage;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wz7 {
    public static final /* synthetic */ long r = g10.a.objectFieldOffset(wz7.class.getDeclaredField("q"));
    public static final /* synthetic */ int s = 0;
    public final a08 a;
    public final wlb b;
    public final ArrayList c;
    public final long d;
    public final long e;
    public final int f;
    public final int g;
    public final int h;
    public final oj8 i;
    public final oj8 j;
    public final zm8 k;
    public final uz7 l;
    public final Function0 m;
    public final boolean n;
    public final hu5 o;
    public final uz7 p;
    public volatile /* synthetic */ int q;

    public wz7(a08 a08Var, wlb wlbVar, ArrayList arrayList, long j, long j2, int i, int i2, int i3, oj8 oj8Var, oj8 oj8Var2, zm8 zm8Var, uz7 uz7Var, Function0 function0, boolean z, hu5 hu5Var, uz7 uz7Var2, int i4) {
        wlbVar = (i4 & 2) != 0 ? null : wlbVar;
        long j3 = (i4 & 16) != 0 ? a08Var.b : j2;
        boolean z2 = (i4 & 16384) != 0 ? false : z;
        hu5 hu5Var2 = (32768 & i4) != 0 ? null : hu5Var;
        uz7 uz7Var3 = (i4 & 65536) == 0 ? uz7Var2 : null;
        oj8Var.getClass();
        oj8Var2.getClass();
        this.a = a08Var;
        this.b = wlbVar;
        this.c = arrayList;
        this.d = j;
        this.e = j3;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = oj8Var;
        this.j = oj8Var2;
        this.k = zm8Var;
        this.l = uz7Var;
        this.m = function0;
        this.n = z2;
        this.o = hu5Var2;
        this.p = uz7Var3;
    }

    public final void a() {
        ArrayList arrayList = this.c;
        wz7 wz7Var = this.a.d;
        uz7 uz7Var = this.p;
        uz7 uz7Var2 = this.l;
        if (g10.a.compareAndSwapInt(this, r, 0, 1)) {
            int i = 0;
            try {
                this.m.invoke();
            } finally {
                if (uz7Var2 != null) {
                    uz7Var2.a();
                }
                if (uz7Var != null) {
                    uz7Var.a();
                }
                if (wz7Var != null) {
                    wz7Var.a();
                }
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    wz7 wz7Var2 = ((a08) obj).d;
                    if (wz7Var2 != null) {
                        wz7Var2.a();
                    }
                }
            }
        }
    }
}
