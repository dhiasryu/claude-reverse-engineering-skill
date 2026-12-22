package com.google.android.exoplayer2.video;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.util.C4175b;
import java.util.ArrayList;
import java.util.List;
import p119i3.C7513i;
import p119i3.C7515k;

/* JADX INFO: renamed from: com.google.android.exoplayer2.video.a */
/* JADX INFO: loaded from: classes.dex */
public final class C4181a {

    /* JADX INFO: renamed from: a */
    public final List<byte[]> f6094a;

    /* JADX INFO: renamed from: b */
    public final int f6095b;

    /* JADX INFO: renamed from: c */
    public final int f6096c;

    /* JADX INFO: renamed from: d */
    public final int f6097d;

    /* JADX INFO: renamed from: e */
    public final float f6098e;

    private C4181a(List<byte[]> list, int i9, int i10, int i11, float f9) {
        this.f6094a = list;
        this.f6095b = i9;
        this.f6096c = i10;
        this.f6097d = i11;
        this.f6098e = f9;
    }

    /* JADX INFO: renamed from: a */
    private static byte[] m4889a(C7515k c7515k) {
        int iM23993D = c7515k.m23993D();
        int iM24003c = c7515k.m24003c();
        c7515k.m24000K(iM23993D);
        return C4175b.m4865b(c7515k.f30623a, iM24003c, iM23993D);
    }

    /* JADX INFO: renamed from: b */
    public static C4181a m4890b(C7515k c7515k) throws ParserException {
        int i9;
        int i10;
        float f9;
        try {
            c7515k.m24000K(4);
            int iM24024x = (c7515k.m24024x() & 3) + 1;
            if (iM24024x == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM24024x2 = c7515k.m24024x() & 31;
            for (int i11 = 0; i11 < iM24024x2; i11++) {
                arrayList.add(m4889a(c7515k));
            }
            int iM24024x3 = c7515k.m24024x();
            for (int i12 = 0; i12 < iM24024x3; i12++) {
                arrayList.add(m4889a(c7515k));
            }
            if (iM24024x2 > 0) {
                C7513i.b bVarM23971i = C7513i.m23971i((byte[]) arrayList.get(0), iM24024x, ((byte[]) arrayList.get(0)).length);
                f9 = bVarM23971i.f30612d;
                i9 = bVarM23971i.f30610b;
                i10 = bVarM23971i.f30611c;
            } else {
                i9 = -1;
                i10 = -1;
                f9 = 1.0f;
            }
            return new C4181a(arrayList, iM24024x, i9, i10, f9);
        } catch (ArrayIndexOutOfBoundsException e9) {
            throw new ParserException("Error parsing AVC config", e9);
        }
    }
}
