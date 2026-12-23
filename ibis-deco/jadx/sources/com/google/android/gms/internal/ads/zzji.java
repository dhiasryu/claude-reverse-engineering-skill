package com.google.android.gms.internal.ads;

import java.util.Locale;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzji {

    /* JADX INFO: renamed from: a */
    public int f25735a;

    /* JADX INFO: renamed from: b */
    public int f25736b;

    /* JADX INFO: renamed from: c */
    public int f25737c;

    /* JADX INFO: renamed from: d */
    public int f25738d;

    /* JADX INFO: renamed from: e */
    public int f25739e;

    /* JADX INFO: renamed from: f */
    public int f25740f;

    /* JADX INFO: renamed from: g */
    public int f25741g;

    /* JADX INFO: renamed from: h */
    public int f25742h;

    /* JADX INFO: renamed from: i */
    public int f25743i;

    /* JADX INFO: renamed from: j */
    public int f25744j;

    /* JADX INFO: renamed from: k */
    public long f25745k;

    /* JADX INFO: renamed from: l */
    public int f25746l;

    /* JADX INFO: renamed from: a */
    public final synchronized void m17160a() {
    }

    public final String toString() {
        int i = this.f25735a;
        int i2 = this.f25736b;
        int i3 = this.f25737c;
        int i4 = this.f25738d;
        int i5 = this.f25739e;
        int i6 = this.f25740f;
        int i7 = this.f25741g;
        int i8 = this.f25742h;
        int i9 = this.f25743i;
        int i10 = this.f25744j;
        long j = this.f25745k;
        int i11 = this.f25746l;
        String str = zzfq.f23342a;
        Locale locale = Locale.US;
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        AbstractC5618wx.m33259r(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbM33257p);
        AbstractC5618wx.m33259r(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbM33257p);
        AbstractC5618wx.m33259r(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbM33257p);
        AbstractC5618wx.m33259r(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbM33257p);
        sbM33257p.append(j);
        sbM33257p.append("\n videoFrameProcessingOffsetCount=");
        sbM33257p.append(i11);
        sbM33257p.append("\n}");
        return sbM33257p.toString();
    }
}
