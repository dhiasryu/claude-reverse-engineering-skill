package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fb2 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public int m;

    public /* synthetic */ fb2(byte b) {
        this.a = b;
    }

    public final synchronized void a() {
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                int i = this.b;
                int i2 = this.c;
                int i3 = this.d;
                int i4 = this.e;
                int i5 = this.f;
                int i6 = this.g;
                int i7 = this.h;
                int i8 = this.i;
                int i9 = this.j;
                int i10 = this.k;
                long j = this.l;
                int i11 = this.m;
                String str = z3c.a;
                Locale locale = Locale.US;
                StringBuilder sbR = ma5.r(i, i2, "DecoderCounters {\n decoderInits=", ",\n decoderReleases=", "\n queuedInputBuffers=");
                st9.t(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbR);
                st9.t(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbR);
                st9.t(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbR);
                st9.t(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbR);
                ma5.v(i11, j, "\n videoFrameProcessingOffsetCount=", sbR);
                sbR.append("\n}");
                return sbR.toString();
            default:
                int i12 = this.b;
                int i13 = this.c;
                int i14 = this.d;
                int i15 = this.e;
                int i16 = this.f;
                int i17 = this.g;
                int i18 = this.h;
                int i19 = this.i;
                int i20 = this.j;
                int i21 = this.k;
                long j2 = this.l;
                int i22 = this.m;
                String str2 = igf.a;
                Locale locale2 = Locale.US;
                StringBuilder sbR2 = ma5.r(i12, i13, "DecoderCounters {\n decoderInits=", ",\n decoderReleases=", "\n queuedInputBuffers=");
                st9.t(i14, i15, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbR2);
                st9.t(i16, i17, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbR2);
                st9.t(i18, i19, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbR2);
                st9.t(i20, i21, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbR2);
                ma5.v(i22, j2, "\n videoFrameProcessingOffsetCount=", sbR2);
                sbR2.append("\n}");
                return sbR2.toString();
        }
    }
}
