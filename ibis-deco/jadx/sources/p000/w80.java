package p000;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class w80 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55443a;

    /* JADX INFO: renamed from: b */
    public int f55444b;

    /* JADX INFO: renamed from: c */
    public int f55445c;

    /* JADX INFO: renamed from: d */
    public int f55446d;

    /* JADX INFO: renamed from: e */
    public int f55447e;

    /* JADX INFO: renamed from: f */
    public int f55448f;

    /* JADX INFO: renamed from: g */
    public int f55449g;

    /* JADX INFO: renamed from: h */
    public int f55450h;

    /* JADX INFO: renamed from: i */
    public int f55451i;

    /* JADX INFO: renamed from: j */
    public int f55452j;

    /* JADX INFO: renamed from: k */
    public int f55453k;

    /* JADX INFO: renamed from: l */
    public long f55454l;

    /* JADX INFO: renamed from: m */
    public int f55455m;

    public /* synthetic */ w80(int i) {
        this.f55443a = i;
    }

    public final String toString() {
        switch (this.f55443a) {
            case 0:
                int i = this.f55444b;
                int i2 = this.f55445c;
                int i3 = this.f55446d;
                int i4 = this.f55447e;
                int i5 = this.f55448f;
                int i6 = this.f55449g;
                int i7 = this.f55450h;
                int i8 = this.f55451i;
                int i9 = this.f55452j;
                int i10 = this.f55453k;
                long j = this.f55454l;
                int i11 = this.f55455m;
                int i12 = n73.f47910a;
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
            default:
                int i13 = this.f55444b;
                int i14 = this.f55445c;
                int i15 = this.f55446d;
                int i16 = this.f55447e;
                int i17 = this.f55448f;
                int i18 = this.f55449g;
                int i19 = this.f55450h;
                int i20 = this.f55451i;
                int i21 = this.f55452j;
                int i22 = this.f55453k;
                long j2 = this.f55454l;
                int i23 = this.f55455m;
                int i24 = p73.f49779a;
                Locale locale2 = Locale.US;
                StringBuilder sbM33257p2 = AbstractC5618wx.m33257p("DecoderCounters {\n decoderInits=", i13, ",\n decoderReleases=", i14, "\n queuedInputBuffers=");
                AbstractC5618wx.m33259r(i15, i16, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbM33257p2);
                AbstractC5618wx.m33259r(i17, i18, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbM33257p2);
                AbstractC5618wx.m33259r(i19, i20, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbM33257p2);
                AbstractC5618wx.m33259r(i21, i22, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbM33257p2);
                sbM33257p2.append(j2);
                sbM33257p2.append("\n videoFrameProcessingOffsetCount=");
                sbM33257p2.append(i23);
                sbM33257p2.append("\n}");
                return sbM33257p2.toString();
        }
    }
}
