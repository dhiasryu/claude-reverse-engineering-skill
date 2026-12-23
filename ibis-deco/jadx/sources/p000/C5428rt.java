package p000;

import java.util.ArrayDeque;
import java.util.List;

/* JADX INFO: renamed from: rt */
/* JADX INFO: loaded from: classes3.dex */
public final class C5428rt extends z80 implements au2 {

    /* JADX INFO: renamed from: d */
    public au2 f51936d;

    /* JADX INFO: renamed from: e */
    public long f51937e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f51938f;

    /* JADX INFO: renamed from: g */
    public Object f51939g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5428rt(cu2 cu2Var, int i) {
        super(3);
        this.f51938f = i;
        this.f51939g = cu2Var;
    }

    /* JADX INFO: renamed from: p */
    public final void m31889p(long j, au2 au2Var, long j2) {
        this.f57988c = j;
        this.f51936d = au2Var;
        if (j2 != Long.MAX_VALUE) {
            j = j2;
        }
        this.f51937e = j;
    }

    @Override // p000.z80
    /* JADX INFO: renamed from: o */
    public final void mo31888o() {
        switch (this.f51938f) {
            case 0:
                AbstractC5502tt abstractC5502tt = (AbstractC5502tt) ((C5554v6) this.f51939g).f54601b;
                this.f47285b = 0;
                this.f51936d = null;
                abstractC5502tt.f53476b.add(this);
                return;
            case 1:
                ArrayDeque arrayDeque = (ArrayDeque) ((C4577io) this.f51939g).f41994d;
                s60.m31996m(arrayDeque.size() < 2);
                s60.m31993j(!arrayDeque.contains(this));
                this.f47285b = 0;
                this.f51936d = null;
                arrayDeque.addFirst(this);
                return;
            default:
                mn2 mn2Var = (mn2) this.f51939g;
                synchronized (mn2Var.f47398b) {
                    this.f47285b = 0;
                    this.f51936d = null;
                    int i = mn2Var.f47404h;
                    mn2Var.f47404h = i + 1;
                    mn2Var.f47402f[i] = this;
                    if (!mn2Var.f47399c.isEmpty() && mn2Var.f47404h > 0) {
                        mn2Var.f47398b.notify();
                    }
                    break;
                }
                return;
        }
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: c */
    public final int mo930c(long j) {
        au2 au2Var = this.f51936d;
        au2Var.getClass();
        return au2Var.mo930c(j - this.f51937e);
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: e */
    public final long mo931e(int i) {
        au2 au2Var = this.f51936d;
        au2Var.getClass();
        return au2Var.mo931e(i) + this.f51937e;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: h */
    public final List mo932h(long j) {
        au2 au2Var = this.f51936d;
        au2Var.getClass();
        return au2Var.mo932h(j - this.f51937e);
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: k */
    public final int mo933k() {
        au2 au2Var = this.f51936d;
        au2Var.getClass();
        return au2Var.mo933k();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5428rt() {
        super(3);
        this.f51938f = 0;
    }
}
