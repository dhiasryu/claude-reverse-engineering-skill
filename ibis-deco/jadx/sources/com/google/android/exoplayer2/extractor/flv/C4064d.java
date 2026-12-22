package com.google.android.exoplayer2.extractor.flv;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.video.C4181a;
import p119i3.C7513i;
import p119i3.C7515k;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.flv.d */
/* JADX INFO: loaded from: classes.dex */
final class C4064d extends TagPayloadReader {

    /* JADX INFO: renamed from: b */
    private final C7515k f5018b;

    /* JADX INFO: renamed from: c */
    private final C7515k f5019c;

    /* JADX INFO: renamed from: d */
    private int f5020d;

    /* JADX INFO: renamed from: e */
    private boolean f5021e;

    /* JADX INFO: renamed from: f */
    private int f5022f;

    public C4064d(InterfaceC7587o interfaceC7587o) {
        super(interfaceC7587o);
        this.f5018b = new C7515k(C7513i.f30602a);
        this.f5019c = new C7515k(4);
    }

    @Override // com.google.android.exoplayer2.extractor.flv.TagPayloadReader
    /* JADX INFO: renamed from: b */
    protected boolean mo3921b(C7515k c7515k) throws TagPayloadReader.UnsupportedFormatException {
        int iM24024x = c7515k.m24024x();
        int i9 = (iM24024x >> 4) & 15;
        int i10 = iM24024x & 15;
        if (i10 == 7) {
            this.f5022f = i9;
            return i9 != 5;
        }
        throw new TagPayloadReader.UnsupportedFormatException("Video format not supported: " + i10);
    }

    @Override // com.google.android.exoplayer2.extractor.flv.TagPayloadReader
    /* JADX INFO: renamed from: c */
    protected void mo3922c(C7515k c7515k, long j9) throws ParserException {
        int iM24024x = c7515k.m24024x();
        long jM24010j = j9 + (((long) c7515k.m24010j()) * 1000);
        if (iM24024x == 0 && !this.f5021e) {
            C7515k c7515k2 = new C7515k(new byte[c7515k.m24001a()]);
            c7515k.m24007g(c7515k2.f30623a, 0, c7515k.m24001a());
            C4181a c4181aM4890b = C4181a.m4890b(c7515k2);
            this.f5020d = c4181aM4890b.f6095b;
            this.f4996a.mo4574d(Format.m3599q(null, "video/avc", null, -1, -1, c4181aM4890b.f6096c, c4181aM4890b.f6097d, -1.0f, c4181aM4890b.f6094a, -1, c4181aM4890b.f6098e, null));
            this.f5021e = true;
            return;
        }
        if (iM24024x == 1 && this.f5021e) {
            byte[] bArr = this.f5019c.f30623a;
            bArr[0] = 0;
            bArr[1] = 0;
            bArr[2] = 0;
            int i9 = 4 - this.f5020d;
            int i10 = 0;
            while (c7515k.m24001a() > 0) {
                c7515k.m24007g(this.f5019c.f30623a, i9, this.f5020d);
                this.f5019c.m23999J(0);
                int iM23991B = this.f5019c.m23991B();
                this.f5018b.m23999J(0);
                this.f4996a.mo4572b(this.f5018b, 4);
                this.f4996a.mo4572b(c7515k, iM23991B);
                i10 = i10 + 4 + iM23991B;
            }
            this.f4996a.mo4573c(jM24010j, this.f5022f == 1 ? 1 : 0, i10, 0, null);
        }
    }
}
