package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class es3 {

    /* JADX INFO: renamed from: b */
    public final ht3 f38524b;

    /* JADX INFO: renamed from: c */
    public final nt3 f38525c;

    /* JADX INFO: renamed from: d */
    public final u12 f38526d;

    /* JADX INFO: renamed from: e */
    public final gy1 f38527e;

    /* JADX INFO: renamed from: f */
    public final on3 f38528f;

    /* JADX INFO: renamed from: h */
    public final C5214mr f38530h;

    /* JADX INFO: renamed from: g */
    public final EnumMap f38529g = new EnumMap(dm3.class);

    /* JADX INFO: renamed from: j */
    public boolean f38532j = false;

    /* JADX INFO: renamed from: k */
    public boolean f38533k = false;

    /* JADX INFO: renamed from: l */
    public boolean f38534l = false;

    /* JADX INFO: renamed from: m */
    public boolean f38535m = false;

    /* JADX INFO: renamed from: a */
    public final Handler f38523a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: i */
    public int f38531i = 1;

    public es3(ht3 ht3Var, nt3 nt3Var, u12 u12Var, gy1 gy1Var, on3 on3Var, C5214mr c5214mr) {
        this.f38524b = ht3Var;
        this.f38525c = nt3Var;
        this.f38526d = u12Var;
        this.f38527e = gy1Var;
        this.f38528f = on3Var;
        this.f38530h = c5214mr;
    }

    /* JADX INFO: renamed from: a */
    public final yh3 m25973a(long j, double d, boolean z) {
        yh3 yh3Var = new yh3(this.f38528f, 3, this.f38526d.m32486g(), j, d);
        yh3Var.f57382l = z;
        return yh3Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m25974b(int i, long j, double d, ji3 ji3Var, Map map) {
        yh3 yh3Var = new yh3(this.f38528f, i, this.f38526d.m32486g(), j, d);
        yh3Var.f57380j = ji3Var;
        yh3Var.f57381k = map;
        this.f38530h.m30087d(yh3Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m25975c(dm3 dm3Var) {
        List<ql3> list = this.f38528f.f49319a.f40039p;
        if (list == null) {
            return;
        }
        for (ql3 ql3Var : list) {
            if (ql3Var.f50968a == dm3Var) {
                String str = ql3Var.f50969b;
                if (!dm3Var.f36934b) {
                    EnumMap enumMap = this.f38529g;
                    Set hashSet = (Set) enumMap.get(dm3Var);
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        enumMap.put(dm3Var, hashSet);
                    }
                    if (hashSet.add(str)) {
                    }
                }
                this.f38530h.m30088e(str);
            }
        }
    }
}
