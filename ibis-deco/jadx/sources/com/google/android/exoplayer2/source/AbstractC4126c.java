package com.google.android.exoplayer2.source;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4126c implements InterfaceC4132i {
    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public void onDownstreamFormatChanged(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.c cVar) {
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public void onLoadCanceled(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar) {
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public abstract void onLoadCompleted(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar);

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public abstract void onLoadError(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar, IOException iOException, boolean z8);

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public void onLoadStarted(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.b bVar, InterfaceC4132i.c cVar) {
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public void onMediaPeriodCreated(int i9, InterfaceC4131h.a aVar) {
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public void onMediaPeriodReleased(int i9, InterfaceC4131h.a aVar) {
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4132i
    public void onReadingStarted(int i9, InterfaceC4131h.a aVar) {
    }

    public void onUpstreamDiscarded(int i9, @Nullable InterfaceC4131h.a aVar, InterfaceC4132i.c cVar) {
    }
}
