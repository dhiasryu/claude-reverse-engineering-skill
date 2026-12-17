package defpackage;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class et0 implements ct0, xm4, e00, b6c, ccd {
    public final int A;
    public int B;
    public final Object D;

    public et0(bof bofVar, yph yphVar) {
        r8f r8fVar = bofVar.D;
        this.D = r8fVar;
        r8fVar.D(12);
        int iH = r8fVar.h();
        if ("audio/raw".equals(yphVar.o)) {
            int iF = igf.f(yphVar.K) * yphVar.H;
            if (iH % iF != 0) {
                rl7.g("BoxParsers", ma5.j(iF, iH, "Audio sample size mismatch. stsd sample size: ", ", stsz sample size: ", new StringBuilder(String.valueOf(iF).length() + 66 + String.valueOf(iH).length())));
                iH = iF;
            }
        }
        this.A = iH == 0 ? -1 : iH;
        this.B = r8fVar.h();
    }

    public final byte[] A(int i) {
        y(i);
        byte[] bArr = new byte[i];
        int i2 = this.B;
        int i3 = this.A - i2;
        if (i3 < i) {
            i = i3;
        }
        c10.t((byte[]) this.D, 0, bArr, i2, i2 + i);
        this.B += i;
        return bArr;
    }

    public final long B(boolean z) {
        int i = this.B;
        int i2 = this.A;
        if (i == i2) {
            if (z) {
                return -1L;
            }
            throw new SerializationException("Unexpected EOF");
        }
        byte[] bArr = (byte[]) this.D;
        int i3 = i + 1;
        long j = bArr[i];
        long j2 = 0;
        if (j >= 0) {
            this.B = i3;
            return j;
        }
        if (i2 - i > 1) {
            int i4 = i + 2;
            long j3 = j ^ (((long) bArr[i3]) << 7);
            if (j3 < 0) {
                this.B = i4;
                return j3 ^ (-128);
            }
        }
        for (int i5 = 0; i5 < 64; i5 += 7) {
            int iZ = z();
            j2 |= ((long) (iZ & 127)) << i5;
            if ((iZ & 128) == 0) {
                return j2;
            }
        }
        throw new SerializationException("Input stream is malformed: Varint too long (exceeded 64 bits)");
    }

    public final void C() {
        ((j84) this.D).h();
    }

    public final void D(float[] fArr, float f, float f2) {
        float fH = anh.h(f, 0.0f, 1.0f);
        int i = this.A;
        float f3 = fH * (i - 1);
        float fH2 = anh.h(f2, 0.0f, 1.0f);
        int i2 = this.B;
        float f4 = fH2 * (i2 - 1);
        int iMin = Math.min((int) f3, i - 2);
        int iMin2 = Math.min((int) f4, i2 - 2);
        float f5 = f3 - iMin;
        float f6 = f4 - iMin2;
        int i3 = ((iMin2 * i) + iMin) << 1;
        int i4 = (i << 1) + i3;
        float[] fArr2 = (float[]) this.D;
        float f7 = fArr2[i3];
        float fA = mz1.a(fArr2[i3 + 2], f7, f5, f7);
        float f8 = fArr2[i4];
        float fA2 = mz1.a(fArr2[i4 + 2], f8, f5, f8);
        float f9 = fArr2[i3 + 1];
        float fA3 = mz1.a(fArr2[i3 + 3], f9, f5, f9);
        float f10 = fArr2[i4 + 1];
        float fA4 = mz1.a(fArr2[i4 + 3], f10, f5, f10);
        fArr[0] = mz1.a(fA2, fA, f6, fA);
        fArr[1] = mz1.a(fA4, fA3, f6, fA3);
    }

    public final et0 E(int i) {
        int i2 = this.B;
        if (i == 0) {
            return this;
        }
        int i3 = i % 180;
        int i4 = this.A;
        int i5 = i3 == 0 ? i4 : i2;
        if (i3 != 0) {
            i2 = i4;
        }
        float[] fArr = new float[(i5 * i2) << 1];
        float[] fArr2 = new float[2];
        for (int i6 = 0; i6 < i2; i6++) {
            for (int i7 = 0; i7 < i5; i7++) {
                float f = i7 / (i5 - 1);
                float f2 = i6 / (i2 - 1);
                f57 f57Var = i != 90 ? i != 180 ? new f57(Float.valueOf(f2), Float.valueOf(1.0f - f)) : new f57(Float.valueOf(1.0f - f), Float.valueOf(1.0f - f2)) : new f57(Float.valueOf(1.0f - f2), Float.valueOf(f));
                D(fArr2, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue());
                float f3 = fArr2[0];
                float f4 = fArr2[1];
                int i8 = ((i6 * i5) + i7) << 1;
                if (i == 90) {
                    fArr[i8] = f4;
                    fArr[i8 + 1] = -f3;
                } else if (i != 180) {
                    fArr[i8] = -f4;
                    fArr[i8 + 1] = f3;
                } else {
                    fArr[i8] = -f3;
                    fArr[i8 + 1] = -f4;
                }
            }
        }
        return new et0(fArr, i5, i2);
    }

    public final et0 F(et0 et0Var) {
        float[] fArr = (float[]) this.D;
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        float[] fArr2 = new float[2];
        int i = this.B;
        int i2 = 0;
        while (true) {
            int i3 = this.A;
            if (i2 >= i) {
                return new et0(fArrCopyOf, i3, i);
            }
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = ((i2 * i3) + i4) << 1;
                float f = fArr[i5];
                int i6 = i5 + 1;
                float f2 = fArr[i6];
                et0Var.D(fArr2, (i4 / (i3 - 1)) + f, (i2 / (i - 1)) + f2);
                float f3 = fArr2[0] + f;
                float f4 = fArr2[1] + f2;
                float fH = anh.h(1.0f - ((((float) Math.sqrt((f4 * f4) + (f3 * f3))) - 0.004f) / 0.012f), 0.0f, 1.0f);
                fArrCopyOf[i5] = f * fH;
                fArrCopyOf[i6] = f2 * fH;
            }
            i2++;
        }
    }

    public final String G(ArrayList arrayList, ArrayList arrayList2) {
        boolean z;
        int i;
        boolean z2;
        Collections.sort(arrayList2, new i0d((byte) 8));
        HashSet hashSet = new HashSet();
        loop0: for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            String[] strArrSplit = Normalizer.normalize((CharSequence) arrayList.get(((wqd) arrayList2.get(i2)).e), Normalizer.Form.NFKC).toLowerCase(Locale.US).split("\n");
            if (strArrSplit.length != 0) {
                for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                    String str = strArrSplit[i3];
                    if (str.contains("'")) {
                        StringBuilder sb = new StringBuilder(str);
                        int i4 = 1;
                        boolean z3 = false;
                        while (true) {
                            int i5 = i4 + 2;
                            if (i5 > sb.length()) {
                                break;
                            }
                            if (sb.charAt(i4) == '\'') {
                                if (sb.charAt(i4 - 1) != ' ') {
                                    int i6 = i4 + 1;
                                    z2 = true;
                                    if ((sb.charAt(i6) == 's' || sb.charAt(i6) == 'S') && (i5 == sb.length() || sb.charAt(i5) == ' ')) {
                                        sb.insert(i4, ' ');
                                        i4 = i5;
                                    }
                                    z3 = z2;
                                } else {
                                    z2 = true;
                                }
                                sb.setCharAt(i4, ' ');
                                z3 = z2;
                            }
                            i4++;
                        }
                        z = true;
                        String string = z3 ? sb.toString() : null;
                        if (string != null) {
                            str = string;
                        }
                    } else {
                        z = true;
                    }
                    String[] strArrT = old.t(str, z);
                    int length = strArrT.length;
                    int i7 = this.B;
                    if (length >= i7) {
                        int i8 = 0;
                        while (true) {
                            int length2 = strArrT.length;
                            i = this.A;
                            if (i8 >= length2) {
                                break;
                            }
                            String strConcat = "";
                            for (int i9 = 0; i9 < i7; i9++) {
                                int i10 = i8 + i9;
                                if (i10 >= strArrT.length) {
                                    break;
                                }
                                if (i9 > 0) {
                                    strConcat = strConcat.concat(" ");
                                }
                                strConcat = strConcat.concat(String.valueOf(strArrT[i10]));
                            }
                            hashSet.add(strConcat);
                            if (hashSet.size() >= i) {
                                break loop0;
                            }
                            i8++;
                        }
                        if (hashSet.size() >= i) {
                            break loop0;
                        }
                    }
                }
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            try {
                base64OutputStream.write(((crd) this.D).z((String) it2.next()));
            } catch (IOException e) {
                int i11 = wxe.b;
                wxe.g("Error while writing hash to byteStream", e);
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException e2) {
            int i12 = wxe.b;
            wxe.g("HashManager: Unable to convert to Base64.", e2);
        }
        try {
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toString();
        } catch (IOException e3) {
            int i13 = wxe.b;
            wxe.g("HashManager: Unable to convert to Base64.", e3);
            return "";
        }
    }

    @Override // defpackage.e00
    public final void a(int i, Object obj) {
        ((e00) this.D).a(i + (this.B == 0 ? this.A : 0), obj);
    }

    @Override // defpackage.ccd
    public final int c() {
        int i = this.A;
        return i == -1 ? ((r8f) this.D).h() : i;
    }

    @Override // defpackage.e00
    public final void e(Object obj) {
        this.B++;
        ((e00) this.D).e(obj);
    }

    @Override // defpackage.e00
    public final void f() {
        ((e00) this.D).f();
    }

    @Override // defpackage.xm4
    public final void g() {
        j84.i();
    }

    @Override // defpackage.xm4
    public final int getHeight() {
        return this.B;
    }

    @Override // defpackage.e00
    public final void h(int i, int i2, int i3) {
        int i4 = this.B == 0 ? this.A : 0;
        ((e00) this.D).h(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.xm4
    public final void i() {
        ((j84) this.D).a();
    }

    @Override // defpackage.e00
    public final void j(Object obj, ac4 ac4Var) {
        ((e00) this.D).j(obj, ac4Var);
    }

    @Override // defpackage.e00
    public final void k(int i, int i2) {
        ((e00) this.D).k(i + (this.B == 0 ? this.A : 0), i2);
    }

    @Override // defpackage.ct0
    public final int l() {
        return this.A;
    }

    @Override // defpackage.z5c
    public final rs m(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return ((wlb) this.D).m(j, rsVar, rsVar2, rsVar3);
    }

    @Override // defpackage.e00
    public final void n() {
        if (this.B <= 0) {
            fp1.a("OffsetApplier up called with no corresponding down");
        }
        this.B--;
        ((e00) this.D).n();
    }

    @Override // defpackage.e00
    public final void o(int i, Object obj) {
        ((e00) this.D).o(i + (this.B == 0 ? this.A : 0), obj);
    }

    @Override // defpackage.e00
    public final Object q() {
        return ((e00) this.D).q();
    }

    @Override // defpackage.b6c
    public final int r() {
        return this.B;
    }

    @Override // defpackage.ct0
    public final int s() {
        return this.B;
    }

    @Override // defpackage.ct0
    public final int t() {
        int i = this.A;
        return i == -1 ? ((fk7) this.D).D() : i;
    }

    @Override // defpackage.b6c
    public final int u() {
        return this.A;
    }

    @Override // defpackage.z5c
    public final rs v(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return ((wlb) this.D).v(j, rsVar, rsVar2, rsVar3);
    }

    @Override // defpackage.xm4
    public final boolean x() {
        return false;
    }

    public final void y(int i) {
        int i2 = this.B;
        int i3 = this.A;
        if (i <= i3 - i2) {
            return;
        }
        throw new SerializationException("Unexpected EOF, available " + (i3 - this.B) + " bytes, requested: " + i);
    }

    public final int z() {
        int i = this.B;
        if (i >= this.A) {
            return -1;
        }
        byte[] bArr = (byte[]) this.D;
        this.B = i + 1;
        return bArr[i] & 255;
    }

    @Override // defpackage.ccd
    public final int zza() {
        return this.B;
    }

    @Override // defpackage.ccd
    public final int zzb() {
        return this.A;
    }

    public /* synthetic */ et0(Object obj, int i, int i2) {
        this.A = i;
        this.B = i2;
        this.D = obj;
    }

    public et0(int i, int i2, int i3) {
        this.A = i;
        i2 = (i2 > 64 || i2 < 0) ? 64 : i2;
        if (i3 <= 0) {
            this.B = 1;
        } else {
            this.B = i3;
        }
        this.D = new crd(i2);
    }

    public et0(int i, byte[] bArr) {
        bArr.getClass();
        this.D = bArr;
        this.A = i;
    }

    public et0(int i, int i2, byte b) {
        switch (b) {
            case 3:
                this.D = null;
                this.A = i;
                int i3 = i2 & 7;
                this.B = i3 == 0 ? 8 : i3;
                break;
            default:
                this.A = i;
                this.B = i2;
                this.D = new j84("grab-transition", i, i2, false, false, 48);
                break;
        }
    }

    public et0(e00 e00Var, int i) {
        this.D = e00Var;
        this.A = i;
    }

    public et0() {
        this.D = new et0[256];
        this.A = 0;
        this.B = 0;
    }

    public et0(int i, int i2, yy2 yy2Var) {
        this.A = i;
        this.B = i2;
        uj0 uj0Var = new uj0();
        uj0Var.A = i;
        uj0Var.E = yy2Var;
        uj0Var.B = ((long) i) * 1000000;
        uj0Var.D = ((long) i2) * 1000000;
        this.D = new wlb(uj0Var);
    }

    public et0(rm6 rm6Var, s64 s64Var) {
        fk7 fk7Var = rm6Var.D;
        this.D = fk7Var;
        fk7Var.M(12);
        int iD = fk7Var.D();
        if ("audio/raw".equals(s64Var.p)) {
            int iN = z3c.n(s64Var.M) * s64Var.J;
            if (iD % iN != 0) {
                igg.k("BoxParsers", "Audio sample size mismatch. stsd sample size: " + iN + ", stsz sample size: " + iD);
                iD = iN;
            }
        }
        this.A = iD == 0 ? -1 : iD;
        this.B = fk7Var.D();
    }
}
