package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.video.POBVastError;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.s60;
import p000.xn4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgjv {

    /* JADX INFO: renamed from: a */
    public MessageDigest f24052a;

    /* JADX INFO: renamed from: b */
    public final zzgsw f24053b;

    /* JADX INFO: renamed from: c */
    public final Object f24054c = new Object();

    /* JADX INFO: renamed from: d */
    public boolean f24055d = false;

    /* JADX INFO: renamed from: e */
    public SecureRandom f24056e;

    public zzgjv(zzgsw zzgswVar) {
        this.f24053b = zzgswVar;
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0039: INVOKE (r1 I:com.google.android.gms.internal.ads.zzgsu) VIRTUAL call: com.google.android.gms.internal.ads.zzgsu.c():void A[Catch: all -> 0x0037, MD:():void (m), TRY_ENTER] (LINE:58), block:B:25:0x0039 */
    /* JADX INFO: renamed from: a */
    public final void m16043a() {
        boolean z;
        zzgsu zzgsuVarM16076c;
        synchronized (this) {
            z = this.f24055d;
        }
        if (z) {
            return;
        }
        SecureRandom secureRandom = new SecureRandom();
        synchronized (this) {
            try {
                zzgsu zzgsuVarM16077a = this.f24053b.m16077a(POBVastError.INCORRECT_DURATION);
                try {
                    zzgsuVarM16077a.m16074a();
                    this.f24056e = secureRandom;
                    this.f24052a = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                    this.f24055d = true;
                } catch (NoSuchAlgorithmException e) {
                    zzgsuVarM16077a.m16075b(e);
                } catch (Throwable th) {
                    zzgsuVarM16077a.m16075b(th);
                    throw th;
                }
                zzgsuVarM16077a.m16076c();
            } catch (Throwable th2) {
                zzgsuVarM16076c.m16076c();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m16044b(String str, byte[] bArr, boolean z) {
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        zzgvz.m16127a(length <= i);
        ByteBuffer byteBufferPut = ByteBuffer.allocate(i + 1).put((byte) length);
        if (length < i) {
            int i2 = i - length;
            byte[] bArr2 = new byte[i2];
            this.f24056e.nextBytes(bArr2);
            bArr = Arrays.copyOf(bArr, length + i2);
            System.arraycopy(bArr2, 0, bArr, length, i2);
        }
        byte[] bArrArray = byteBufferPut.put(bArr).array();
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(m16045c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        xn4[] xn4VarArr = new zzgkl().f24108K2;
        int length2 = xn4VarArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            xn4VarArr[i3].mo845a(bArrArray, bArr3);
        }
        if (!s60.m31980M(str)) {
            zzgjx zzgjxVar = new zzgjx(str.length() > 32 ? str.substring(0, 32).getBytes(StandardCharsets.UTF_8) : str.getBytes(StandardCharsets.UTF_8));
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                i4 = (i4 + 1) & 255;
                byte[] bArr4 = zzgjxVar.f24058a;
                byte b = bArr4[i4];
                i5 = (i5 + b) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b;
                bArr3[i6] = (byte) (bArr4[(bArr4[i4] + b) & 255] ^ bArr3[i6]);
            }
        }
        return bArr3;
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m16045c(byte[] bArr) {
        byte[] bArrDigest;
        synchronized (this.f24054c) {
            this.f24052a.reset();
            this.f24052a.update(bArr);
            bArrDigest = this.f24052a.digest();
        }
        return bArrDigest;
    }

    /* JADX INFO: renamed from: d */
    public final zzbad m16046d(String str, byte[] bArr) {
        zzbad zzbadVarM14013F = zzbae.m14013F();
        byte[] bArrM16045c = m16045c(bArr);
        xx4 xx4Var = zzifx.f25536b;
        xx4 xx4VarM16957C = zzifx.m16957C(0, bArrM16045c.length, bArrM16045c);
        zzbadVarM14013F.m16998k();
        ((zzbae) zzbadVarM14013F.f25551b).m14015H(xx4VarM16957C);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= ((length - 1) / 255) + 1) {
                break;
            }
            int i2 = i * 255;
            int i3 = i2 + 255;
            if (length > i3) {
                length = i3;
            }
            arrayList.add(Arrays.copyOfRange(bArr, i2, length));
            i++;
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            xx4 xx4VarM16957C2 = zzifx.m16957C(0, 256, m16044b(str, (byte[]) obj, false));
            zzbadVarM14013F.m16998k();
            ((zzbae) zzbadVarM14013F.f25551b).m14014G(xx4VarM16957C2);
        }
        return zzbadVarM14013F;
    }
}
