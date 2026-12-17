package defpackage;

import android.os.Parcel;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wdf implements gwg, azc, fl8, pue {
    public Object A;
    public Object B;
    public Object D;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wdf(byte b) {
        this(new long[10], new long[10], new long[10]);
        switch (b) {
            case 3:
                break;
            case 4:
                this.A = null;
                this.B = null;
                this.D = null;
                break;
            default:
                this.B = new ArrayDeque();
                this.D = null;
                this.A = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                break;
        }
    }

    public static wdf c(String str, m4g m4gVar, nkg nkgVar) throws GeneralSecurityException {
        int i = eag.a;
        byte[] bArr = new byte[str.length()];
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length() + 33);
                sb.append("Not a printable ASCII character: ");
                sb.append(cCharAt);
                throw new GeneralSecurityException(sb.toString());
            }
            bArr[i2] = (byte) cCharAt;
        }
        hjg.a(bArr);
        return new wdf(nkgVar, str, m4gVar);
    }

    public static void d(wdf wdfVar, ijf ijfVar) {
        wdf wdfVar2 = (wdf) ijfVar.A;
        long[] jArr = (long[]) wdfVar.A;
        long[] jArr2 = (long[]) wdfVar2.A;
        long[] jArr3 = (long[]) ijfVar.B;
        ygh.r(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) wdfVar.B;
        long[] jArr5 = (long[]) wdfVar2.B;
        long[] jArr6 = (long[]) wdfVar2.D;
        ygh.r(jArr4, jArr5, jArr6);
        ygh.r((long[]) wdfVar.D, jArr6, jArr3);
    }

    @Override // defpackage.gwg
    public final void a(ZipFile zipFile, HashSet hashSet) {
        HashSet hashSet2 = (HashSet) this.A;
        w8h w8hVar = (w8h) this.D;
        uld uldVar = (uld) this.B;
        HashSet hashSet3 = new HashSet();
        w8hVar.c(uldVar, hashSet, new p0g(hashSet3, uldVar, zipFile));
        hashSet2.addAll(hashSet3);
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        b8h b8hVar = (b8h) ((f8h) obj).u();
        o5h o5hVar = new o5h((c7h) this.A, (le) this.D);
        String str = (String) this.B;
        Parcel parcelG0 = b8hVar.G0();
        parcelG0.writeString(str);
        cxd.c(parcelG0, o5hVar);
        b8hVar.W0(parcelG0, 28);
    }

    public final File b() {
        String str = (String) ((hsa) this.B).get();
        String str2 = (String) ((hsa) this.D).get();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3);
        sb.append(str);
        sb.append('/');
        sb.append(str2);
        sb.append(".pb");
        return new File(sb.toString());
    }

    public final byte[] e() {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        long[] jArr5 = new long[10];
        long[] jArr6 = new long[10];
        long[] jArr7 = new long[10];
        long[] jArr8 = new long[10];
        long[] jArr9 = new long[10];
        long[] jArr10 = new long[10];
        long[] jArr11 = new long[10];
        long[] jArr12 = new long[10];
        long[] jArr13 = new long[10];
        long[] jArr14 = (long[]) this.D;
        ygh.s(jArr4, jArr14);
        ygh.s(jArr13, jArr4);
        ygh.s(jArr12, jArr13);
        ygh.r(jArr5, jArr12, jArr14);
        ygh.r(jArr6, jArr5, jArr4);
        ygh.s(jArr12, jArr6);
        ygh.r(jArr7, jArr12, jArr5);
        ygh.s(jArr12, jArr7);
        ygh.s(jArr13, jArr12);
        ygh.s(jArr12, jArr13);
        ygh.s(jArr13, jArr12);
        ygh.s(jArr12, jArr13);
        ygh.r(jArr8, jArr12, jArr7);
        ygh.s(jArr12, jArr8);
        ygh.s(jArr13, jArr12);
        for (int i = 2; i < 10; i += 2) {
            ygh.s(jArr12, jArr13);
            ygh.s(jArr13, jArr12);
        }
        ygh.r(jArr9, jArr13, jArr8);
        ygh.s(jArr12, jArr9);
        ygh.s(jArr13, jArr12);
        for (int i2 = 2; i2 < 20; i2 += 2) {
            ygh.s(jArr12, jArr13);
            ygh.s(jArr13, jArr12);
        }
        ygh.r(jArr12, jArr13, jArr9);
        ygh.s(jArr13, jArr12);
        ygh.s(jArr12, jArr13);
        for (int i3 = 2; i3 < 10; i3 += 2) {
            ygh.s(jArr13, jArr12);
            ygh.s(jArr12, jArr13);
        }
        ygh.r(jArr10, jArr12, jArr8);
        ygh.s(jArr12, jArr10);
        ygh.s(jArr13, jArr12);
        for (int i4 = 2; i4 < 50; i4 += 2) {
            ygh.s(jArr12, jArr13);
            ygh.s(jArr13, jArr12);
        }
        ygh.r(jArr11, jArr13, jArr10);
        ygh.s(jArr13, jArr11);
        ygh.s(jArr12, jArr13);
        for (int i5 = 2; i5 < 100; i5 += 2) {
            ygh.s(jArr13, jArr12);
            ygh.s(jArr12, jArr13);
        }
        ygh.r(jArr13, jArr12, jArr11);
        ygh.s(jArr12, jArr13);
        ygh.s(jArr13, jArr12);
        for (int i6 = 2; i6 < 50; i6 += 2) {
            ygh.s(jArr12, jArr13);
            ygh.s(jArr13, jArr12);
        }
        ygh.r(jArr12, jArr13, jArr10);
        ygh.s(jArr13, jArr12);
        ygh.s(jArr12, jArr13);
        ygh.s(jArr13, jArr12);
        ygh.s(jArr12, jArr13);
        ygh.s(jArr13, jArr12);
        ygh.r(jArr, jArr13, jArr6);
        ygh.r(jArr2, (long[]) this.A, jArr);
        ygh.r(jArr3, (long[]) this.B, jArr);
        byte[] bArrU = ygh.u(jArr3);
        bArrU[31] = (byte) (bArrU[31] ^ ((ygh.u(jArr2)[0] & 1) << 7));
        return bArrU;
    }

    public final nag f() throws GeneralSecurityException {
        ord ordVar;
        hjg hjgVarA;
        qag qagVar = (qag) this.A;
        if (qagVar == null || (ordVar = (ord) this.B) == null) {
            qsc.k("Cannot build without parameters and/or key material");
            return null;
        }
        if (qagVar.a != ((hjg) ordVar.B).a.length) {
            qsc.k("Key size mismatch");
            return null;
        }
        if (qagVar.a() && ((Integer) this.D) == null) {
            qsc.k("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!((qag) this.A).a() && ((Integer) this.D) != null) {
            qsc.k("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        m44 m44Var = ((qag) this.A).c;
        if (m44Var == m44.k) {
            hjgVarA = l9g.a;
        } else if (m44Var == m44.j || m44Var == m44.i) {
            hjgVarA = l9g.a(((Integer) this.D).intValue());
        } else {
            if (m44Var != m44.h) {
                tw2.p("Unknown HmacParameters.Variant: ".concat(String.valueOf(m44Var)));
                return null;
            }
            hjgVarA = l9g.b(((Integer) this.D).intValue());
        }
        return new nag((qag) this.A, (ord) this.B, hjgVarA, (Integer) this.D);
    }

    public final void g(yyc yycVar) {
        cih cihVar = (cih) ((HashMap) this.A).remove(yycVar);
        cihVar.getClass();
        ytg ytgVar = (ytg) ((eug) this.D).n.get(cihVar);
        if (ytgVar != null) {
            synchronized (ytgVar) {
                ytgVar.d--;
            }
        }
    }

    @Override // defpackage.pue
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo544i(Object obj) {
        ((gsh) obj).p(0, (srh) ((d6f) this.A).A, (jrh) this.B, (uj0) this.D);
    }

    @Override // defpackage.azc
    public final synchronized void j() {
        ((eug) this.D).c.j();
    }

    @Override // defpackage.azc
    public final synchronized void k(yyc yycVar) {
        ((eug) this.D).c.k(yycVar);
        g(yycVar);
    }

    @Override // defpackage.azc
    public final synchronized void n(hd2 hd2Var) {
        ((eug) this.D).c.n(hd2Var);
        while (hd2Var != null) {
            yyc yycVar = (yyc) hd2Var.D;
            yycVar.getClass();
            g(yycVar);
            hd2Var = (hd2) hd2Var.E;
            if (hd2Var == null || ((yyc) hd2Var.D) == null) {
                hd2Var = null;
            }
        }
    }

    @Override // defpackage.azc
    public final synchronized yyc zza() {
        yyc yycVarZza;
        eug eugVar = (eug) this.D;
        vc2 vc2Var = eugVar.c;
        HashMap map = (HashMap) this.A;
        yycVarZza = vc2Var.zza();
        cih cihVar = (cih) this.B;
        map.put(yycVarZza, cihVar);
        ytg ytgVar = (ytg) eugVar.n.get(cihVar);
        if (ytgVar != null) {
            synchronized (ytgVar) {
                ytgVar.d++;
            }
        }
        return yycVarZza;
    }

    public /* synthetic */ wdf(Object obj, Object obj2, Object obj3) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
    }

    public wdf(ijf ijfVar) {
        this((byte) 3);
        d(this, ijfVar);
    }
}
