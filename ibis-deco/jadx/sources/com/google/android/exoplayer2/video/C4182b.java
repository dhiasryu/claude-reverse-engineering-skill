package com.google.android.exoplayer2.video;

import com.google.android.exoplayer2.ParserException;
import java.util.Collections;
import java.util.List;
import p119i3.C7513i;
import p119i3.C7515k;

/* JADX INFO: renamed from: com.google.android.exoplayer2.video.b */
/* JADX INFO: loaded from: classes.dex */
public final class C4182b {

    /* JADX INFO: renamed from: a */
    public final List<byte[]> f6099a;

    /* JADX INFO: renamed from: b */
    public final int f6100b;

    private C4182b(List<byte[]> list, int i9) {
        this.f6099a = list;
        this.f6100b = i9;
    }

    /* JADX INFO: renamed from: a */
    public static C4182b m4891a(C7515k c7515k) throws ParserException {
        try {
            c7515k.m24000K(21);
            int iM24024x = c7515k.m24024x() & 3;
            int iM24024x2 = c7515k.m24024x();
            int iM24003c = c7515k.m24003c();
            int i9 = 0;
            for (int i10 = 0; i10 < iM24024x2; i10++) {
                c7515k.m24000K(1);
                int iM23993D = c7515k.m23993D();
                for (int i11 = 0; i11 < iM23993D; i11++) {
                    int iM23993D2 = c7515k.m23993D();
                    i9 += iM23993D2 + 4;
                    c7515k.m24000K(iM23993D2);
                }
            }
            c7515k.m23999J(iM24003c);
            byte[] bArr = new byte[i9];
            int i12 = 0;
            for (int i13 = 0; i13 < iM24024x2; i13++) {
                c7515k.m24000K(1);
                int iM23993D3 = c7515k.m23993D();
                for (int i14 = 0; i14 < iM23993D3; i14++) {
                    int iM23993D4 = c7515k.m23993D();
                    byte[] bArr2 = C7513i.f30602a;
                    System.arraycopy(bArr2, 0, bArr, i12, bArr2.length);
                    int length = i12 + bArr2.length;
                    System.arraycopy(c7515k.f30623a, c7515k.m24003c(), bArr, length, iM23993D4);
                    i12 = length + iM23993D4;
                    c7515k.m24000K(iM23993D4);
                }
            }
            return new C4182b(i9 == 0 ? null : Collections.singletonList(bArr), iM24024x + 1);
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw new ParserException("Error parsing HEVC config", e9);
        }
    }
}
