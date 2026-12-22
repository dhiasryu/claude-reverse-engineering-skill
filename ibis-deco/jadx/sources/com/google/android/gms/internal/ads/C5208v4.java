package com.google.android.gms.internal.ads;

import android.os.Handler;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.v4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5208v4 implements zzalg {

    /* JADX INFO: renamed from: a */
    private final Handler f12623a;

    /* JADX INFO: renamed from: b */
    @GuardedBy("messagePool")
    private static final List<C5171u4> f12622b = new ArrayList(50);

    public C5208v4(Handler handler) {
        this.f12623a = handler;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ void m8852b(C5171u4 c5171u4) {
        List<C5171u4> list = f12622b;
        synchronized (list) {
            if (list.size() < 50) {
                list.add(c5171u4);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private static C5171u4 m8853c() {
        C5171u4 c5171u4;
        List<C5171u4> list = f12622b;
        synchronized (list) {
            c5171u4 = list.isEmpty() ? new C5171u4(null) : list.remove(list.size() - 1);
        }
        return c5171u4;
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: Z */
    public final void mo8854Z(int i9) {
        this.f12623a.removeMessages(2);
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: a */
    public final zzalf mo8855a(int i9) {
        C5171u4 c5171u4M8853c = m8853c();
        c5171u4M8853c.m8768a(this.f12623a.obtainMessage(i9), this);
        return c5171u4M8853c;
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: a0 */
    public final zzalf mo8856a0(int i9, @Nullable Object obj) {
        C5171u4 c5171u4M8853c = m8853c();
        c5171u4M8853c.m8768a(this.f12623a.obtainMessage(i9, obj), this);
        return c5171u4M8853c;
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: b0 */
    public final zzalf mo8857b0(int i9, int i10, int i11) {
        C5171u4 c5171u4M8853c = m8853c();
        c5171u4M8853c.m8768a(this.f12623a.obtainMessage(1, i10, i11), this);
        return c5171u4M8853c;
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: c0 */
    public final boolean mo8858c0(zzalf zzalfVar) {
        return ((C5171u4) zzalfVar).m8769b(this.f12623a);
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: d0 */
    public final void mo8859d0(@Nullable Object obj) {
        this.f12623a.removeCallbacksAndMessages(null);
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: e0 */
    public final boolean mo8860e0(int i9, long j9) {
        return this.f12623a.sendEmptyMessageAtTime(2, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: f0 */
    public final boolean mo8861f0(Runnable runnable) {
        return this.f12623a.post(runnable);
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: o */
    public final boolean mo8862o(int i9) {
        return this.f12623a.sendEmptyMessage(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzalg
    /* JADX INFO: renamed from: q */
    public final boolean mo8863q(int i9) {
        return this.f12623a.hasMessages(0);
    }
}
