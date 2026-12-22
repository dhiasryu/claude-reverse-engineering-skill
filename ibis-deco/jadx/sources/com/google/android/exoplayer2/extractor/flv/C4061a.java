package com.google.android.exoplayer2.extractor.flv;

import android.util.Pair;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.util.C4175b;
import java.util.Collections;
import p119i3.C7515k;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.flv.a */
/* JADX INFO: loaded from: classes.dex */
final class C4061a extends TagPayloadReader {

    /* JADX INFO: renamed from: e */
    private static final int[] f4997e = {5512, 11025, 22050, 44100};

    /* JADX INFO: renamed from: b */
    private boolean f4998b;

    /* JADX INFO: renamed from: c */
    private boolean f4999c;

    /* JADX INFO: renamed from: d */
    private int f5000d;

    public C4061a(InterfaceC7587o interfaceC7587o) {
        super(interfaceC7587o);
    }

    @Override // com.google.android.exoplayer2.extractor.flv.TagPayloadReader
    /* JADX INFO: renamed from: b */
    protected boolean mo3921b(C7515k c7515k) throws TagPayloadReader.UnsupportedFormatException {
        if (this.f4998b) {
            c7515k.m24000K(1);
        } else {
            int iM24024x = c7515k.m24024x();
            int i9 = (iM24024x >> 4) & 15;
            this.f5000d = i9;
            if (i9 == 2) {
                this.f4996a.mo4574d(Format.m3591h(null, "audio/mpeg", null, -1, -1, 1, f4997e[(iM24024x >> 2) & 3], null, null, 0, null));
                this.f4999c = true;
            } else if (i9 == 7 || i9 == 8) {
                this.f4996a.mo4574d(Format.m3590g(null, i9 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw", null, -1, -1, 1, 8000, (iM24024x & 1) == 1 ? 2 : 3, null, null, 0, null));
                this.f4999c = true;
            } else if (i9 != 10) {
                throw new TagPayloadReader.UnsupportedFormatException("Audio format not supported: " + this.f5000d);
            }
            this.f4998b = true;
        }
        return true;
    }

    @Override // com.google.android.exoplayer2.extractor.flv.TagPayloadReader
    /* JADX INFO: renamed from: c */
    protected void mo3922c(C7515k c7515k, long j9) throws ParserException {
        if (this.f5000d == 2) {
            int iM24001a = c7515k.m24001a();
            this.f4996a.mo4572b(c7515k, iM24001a);
            this.f4996a.mo4573c(j9, 1, iM24001a, 0, null);
            return;
        }
        int iM24024x = c7515k.m24024x();
        if (iM24024x != 0 || this.f4999c) {
            if (this.f5000d != 10 || iM24024x == 1) {
                int iM24001a2 = c7515k.m24001a();
                this.f4996a.mo4572b(c7515k, iM24001a2);
                this.f4996a.mo4573c(j9, 1, iM24001a2, 0, null);
                return;
            }
            return;
        }
        int iM24001a3 = c7515k.m24001a();
        byte[] bArr = new byte[iM24001a3];
        c7515k.m24007g(bArr, 0, iM24001a3);
        Pair<Integer, Integer> pairM4869f = C4175b.m4869f(bArr);
        this.f4996a.mo4574d(Format.m3591h(null, "audio/mp4a-latm", null, -1, -1, ((Integer) pairM4869f.second).intValue(), ((Integer) pairM4869f.first).intValue(), Collections.singletonList(bArr), null, 0, null));
        this.f4999c = true;
    }
}
