package p000;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u11 implements mg0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53603a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53604b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53605c;

    public /* synthetic */ u11(Object obj, int i, Object obj2) {
        this.f53603a = i;
        this.f53604b = obj;
        this.f53605c = obj2;
    }

    @Override // p000.mg0
    /* JADX INFO: renamed from: d */
    public final void mo1828d() {
        switch (this.f53603a) {
            case 0:
                ((w11) this.f53604b).f55309c.removeCallbacks((bz2) this.f53605c);
                return;
            default:
                String str = (String) this.f53604b;
                n30 n30Var = (n30) this.f53605c;
                synchronized (uv1.f54332b) {
                    LinkedHashMap linkedHashMap = uv1.f54333c;
                    uv1 uv1Var = (uv1) linkedHashMap.get(str);
                    if (uv1Var != null) {
                        uv1Var.f54334a.remove(n30Var);
                        if (uv1Var.f54334a.isEmpty()) {
                            linkedHashMap.remove(str);
                            uv1Var.stopWatching();
                        }
                    }
                    break;
                }
                return;
        }
    }
}
