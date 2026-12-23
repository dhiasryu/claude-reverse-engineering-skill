package p000;

import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class x32 implements rj2, InterfaceC5177lr {

    /* JADX INFO: renamed from: a */
    public final String f56165a;

    /* JADX INFO: renamed from: b */
    public final pz0 f56166b;

    /* JADX INFO: renamed from: c */
    public final int f56167c;

    /* JADX INFO: renamed from: e */
    public final String[] f56169e;

    /* JADX INFO: renamed from: f */
    public final List[] f56170f;

    /* JADX INFO: renamed from: g */
    public final boolean[] f56171g;

    /* JADX INFO: renamed from: h */
    public Map f56172h;

    /* JADX INFO: renamed from: i */
    public final kf1 f56173i;

    /* JADX INFO: renamed from: j */
    public final kf1 f56174j;

    /* JADX INFO: renamed from: k */
    public final kf1 f56175k;

    /* JADX INFO: renamed from: d */
    public int f56168d = -1;

    public x32(String str, pz0 pz0Var, int i) {
        this.f56165a = str;
        this.f56166b = pz0Var;
        this.f56167c = i;
        String[] strArr = new String[i];
        final int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            strArr[i3] = "[UNINITIALIZED]";
        }
        this.f56169e = strArr;
        int i4 = this.f56167c;
        this.f56170f = new List[i4];
        this.f56171g = new boolean[i4];
        this.f56172h = sk0.f52514a;
        ay0 ay0Var = new ay0() { // from class: w32
            @Override // p000.ay0
            public final Object invoke() {
                int i5 = i2;
                x32 x32Var = x32.this;
                switch (i5) {
                    case 0:
                        return x32Var.f56166b.mo25249c();
                    default:
                        return Integer.valueOf(s60.m32007y(x32Var, (rj2[]) x32Var.f56174j.getValue()));
                }
            }
        };
        rf1 rf1Var = rf1.f51674b;
        this.f56173i = ny3.m30578s(rf1Var, ay0Var);
        this.f56174j = ny3.m30578s(rf1Var, new s40(this));
        final int i5 = 1;
        this.f56175k = ny3.m30578s(rf1Var, new ay0() { // from class: w32
            @Override // p000.ay0
            public final Object invoke() {
                int i6 = i5;
                x32 x32Var = x32.this;
                switch (i6) {
                    case 0:
                        return x32Var.f56166b.mo25249c();
                    default:
                        return Integer.valueOf(s60.m32007y(x32Var, (rj2[]) x32Var.f56174j.getValue()));
                }
            }
        });
    }

    public boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj instanceof x32) {
            rj2 rj2Var = (rj2) obj;
            if (this.f56165a.equals(rj2Var.mo1237a()) && Arrays.equals((rj2[]) this.f56174j.getValue(), (rj2[]) ((x32) obj).f56174j.getValue()) && (i = this.f56167c) == rj2Var.mo1240f()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (mb1.m29961e(mo1243i(i2).mo1237a(), rj2Var.mo1243i(i2).mo1237a()) && mb1.m29961e(mo1243i(i2).mo1239e(), rj2Var.mo1243i(i2).mo1239e())) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.rj2
    public final List getAnnotations() {
        return rk0.f51786a;
    }

    public int hashCode() {
        return ((Number) this.f56175k.getValue()).intValue();
    }

    /* JADX INFO: renamed from: k */
    public final void m33341k(String str, boolean z) {
        int i = this.f56168d + 1;
        this.f56168d = i;
        String[] strArr = this.f56169e;
        strArr[i] = str;
        this.f56171g[i] = z;
        this.f56170f[i] = null;
        if (i == this.f56167c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.f56172h = map;
        }
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: a */
    public final String mo1237a() {
        return this.f56165a;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: d */
    public final int mo1238d(String str) {
        str.getClass();
        Integer num = (Integer) this.f56172h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: e */
    public final gs2 mo1239e() {
        return us2.f54233m;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: f */
    public final int mo1240f() {
        return this.f56167c;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: g */
    public final String mo1241g(int i) {
        return this.f56169e[i];
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: h */
    public final List mo1242h(int i) {
        List list = this.f56170f[i];
        return list == null ? rk0.f51786a : list;
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: i */
    public final rj2 mo1243i(int i) {
        return ((ue1[]) this.f56173i.getValue())[i].mo160d();
    }

    @Override // p000.rj2
    /* JADX INFO: renamed from: j */
    public final boolean mo1244j(int i) {
        return this.f56171g[i];
    }

    @Override // p000.InterfaceC5177lr
    /* JADX INFO: renamed from: b */
    public final Set mo29793b() {
        return this.f56172h.keySet();
    }

    public final String toString() {
        return s60.m31977J(this);
    }
}
