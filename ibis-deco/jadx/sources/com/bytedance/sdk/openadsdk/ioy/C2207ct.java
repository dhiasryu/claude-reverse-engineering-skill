package com.bytedance.sdk.openadsdk.ioy;

import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.ct */
/* JADX INFO: loaded from: classes.dex */
public final class C2207ct {

    /* JADX INFO: renamed from: rz */
    private final CharsetEncoder[] f12513rz;

    /* JADX INFO: renamed from: uq */
    private final int f12514uq;
    static final /* synthetic */ boolean kgy = true;
    private static final List<CharsetEncoder> ahm = new ArrayList();

    public C2207ct(String str, Charset charset, int i) {
        int i2;
        boolean z;
        ArrayList arrayList = new ArrayList();
        arrayList.add(StandardCharsets.ISO_8859_1.newEncoder());
        boolean z2 = charset != null && charset.name().startsWith("UTF");
        for (int i3 = 0; i3 < str.length(); i3++) {
            int size = arrayList.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i4);
                i4++;
                CharsetEncoder charsetEncoder = (CharsetEncoder) obj;
                char cCharAt = str.charAt(i3);
                if (cCharAt == i || charsetEncoder.canEncode(cCharAt)) {
                    z = true;
                    break;
                }
            }
            if (!z) {
                for (CharsetEncoder charsetEncoder2 : ahm) {
                    if (charsetEncoder2.canEncode(str.charAt(i3))) {
                        arrayList.add(charsetEncoder2);
                        z = true;
                        break;
                    }
                }
            }
            if (!z) {
                z2 = true;
            }
        }
        if (arrayList.size() != 1 || z2) {
            this.f12513rz = new CharsetEncoder[arrayList.size() + 2];
            int size2 = arrayList.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList.get(i6);
                i6++;
                this.f12513rz[i5] = (CharsetEncoder) obj2;
                i5++;
            }
            this.f12513rz[i5] = StandardCharsets.UTF_8.newEncoder();
            this.f12513rz[i5 + 1] = StandardCharsets.UTF_16BE.newEncoder();
        } else {
            this.f12513rz = new CharsetEncoder[]{(CharsetEncoder) arrayList.get(0)};
        }
        if (charset == null) {
            i2 = -1;
            break;
        }
        i2 = 0;
        while (true) {
            CharsetEncoder[] charsetEncoderArr = this.f12513rz;
            if (i2 >= charsetEncoderArr.length) {
                i2 = -1;
                break;
            } else if (charsetEncoderArr[i2] != null && charset.name().equals(this.f12513rz[i2].charset().name())) {
                break;
            } else {
                i2++;
            }
        }
        this.f12514uq = i2;
        if (kgy || this.f12513rz[0].charset().equals(StandardCharsets.ISO_8859_1)) {
            return;
        }
        yp3.m33769g();
        throw null;
    }

    public int ahm(int i) {
        return EnumC2219uq.kgy(this.f12513rz[i].charset()).kgy();
    }

    public boolean kgy(char c, int i) {
        if (kgy || i < kgy()) {
            return this.f12513rz[i].canEncode(String.valueOf(c));
        }
        yp3.m33769g();
        return false;
    }

    public int ahm() {
        return this.f12514uq;
    }

    public Charset kgy(int i) {
        if (kgy || i < kgy()) {
            return this.f12513rz[i].charset();
        }
        yp3.m33769g();
        return null;
    }

    public int kgy() {
        return this.f12513rz.length;
    }

    public byte[] kgy(String str, int i) {
        if (kgy || i < kgy()) {
            return str.getBytes(this.f12513rz[i].charset());
        }
        yp3.m33769g();
        return null;
    }
}
