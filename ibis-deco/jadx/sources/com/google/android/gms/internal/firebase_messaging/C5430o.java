package com.google.android.gms.internal.firebase_messaging;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.o */
/* JADX INFO: loaded from: classes2.dex */
final class C5430o extends AbstractC5427l {

    /* JADX INFO: renamed from: a */
    private final C5429n f21806a = new C5429n();

    C5430o() {
    }

    @Override // com.google.android.gms.internal.firebase_messaging.AbstractC5427l
    /* JADX INFO: renamed from: a */
    public final void mo15534a(Throwable th, Throwable th2) {
        if (th2 == th) {
            throw new IllegalArgumentException("Self suppression is not allowed.", th2);
        }
        this.f21806a.m15535a(th, true).add(th2);
    }
}
