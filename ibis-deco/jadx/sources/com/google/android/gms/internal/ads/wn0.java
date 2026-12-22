package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class wn0 extends lm0<Void> implements Runnable {

    /* JADX INFO: renamed from: h */
    private final Runnable f12863h;

    public wn0(Runnable runnable) {
        runnable.getClass();
        this.f12863h = runnable;
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    protected final String mo6979h() {
        String strValueOf = String.valueOf(this.f12863h);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 7);
        sb.append("task=[");
        sb.append(strValueOf);
        sb.append("]");
        return sb.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f12863h.run();
        } catch (Throwable th) {
            mo13839u(th);
            zzfmk.m13710a(th);
            throw new RuntimeException(th);
        }
    }
}
