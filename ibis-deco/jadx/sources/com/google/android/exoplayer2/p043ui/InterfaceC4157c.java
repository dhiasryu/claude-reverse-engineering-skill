package com.google.android.exoplayer2.p043ui;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.exoplayer2.ui.c */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4157c {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.c$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4800a(InterfaceC4157c interfaceC4157c, long j9);

        /* JADX INFO: renamed from: c */
        void mo4801c(InterfaceC4157c interfaceC4157c, long j9, boolean z8);

        /* JADX INFO: renamed from: e */
        void mo4802e(InterfaceC4157c interfaceC4157c, long j9);
    }

    /* JADX INFO: renamed from: a */
    void mo4695a(@Nullable long[] jArr, @Nullable boolean[] zArr, int i9);

    /* JADX INFO: renamed from: b */
    void mo4696b(a aVar);

    void setBufferedPosition(long j9);

    void setDuration(long j9);

    void setEnabled(boolean z8);

    void setPosition(long j9);
}
