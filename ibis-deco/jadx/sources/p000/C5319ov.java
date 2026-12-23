package p000;

import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz;
import com.bytedance.sdk.component.ahm.kgy.ahm;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzeks;
import com.google.android.gms.internal.ads.zzekz;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.measurement.internal.zzhb;
import com.google.android.gms.tasks.OnFailureListener;
import com.pubmatic.sdk.video.POBVastError;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: ov */
/* JADX INFO: loaded from: classes.dex */
public final class C5319ov implements au2, ep0, fp0, gp0, hp0, InterfaceC1278rz, zzfpv, OnFailureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49548a;

    /* JADX INFO: renamed from: b */
    public long f49549b;

    /* JADX INFO: renamed from: c */
    public Object f49550c;

    public C5319ov(int i) {
        this.f49548a = i;
        switch (i) {
            case 10:
                this.f49550c = new ArrayList();
                break;
            default:
                this.f49549b = 0L;
                break;
        }
    }

    @Override // p000.ep0
    public long getLength() {
        long length;
        long j;
        switch (this.f49548a) {
            case 2:
                length = ((ep0) this.f49550c).getLength();
                j = this.f49549b;
                break;
            default:
                length = ((fp0) this.f49550c).getLength();
                j = this.f49549b;
                break;
        }
        return length - j;
    }

    @Override // p000.ep0
    public long getPosition() {
        long position;
        long j;
        switch (this.f49548a) {
            case 2:
                position = ((ep0) this.f49550c).getPosition();
                j = this.f49549b;
                break;
            default:
                position = ((fp0) this.f49550c).getPosition();
                j = this.f49549b;
                break;
        }
        return position - j;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x01bb A[Catch: all -> 0x01c0, TryCatch #0 {all -> 0x01c0, blocks: (B:84:0x018d, B:89:0x01b3, B:91:0x01bb, B:94:0x01c2, B:88:0x01a8, B:85:0x019c), top: B:98:0x018d, inners: #6 }] */
    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
    public void kgy(ahm ahmVar, kus kusVar) {
        int iMo8717rz;
        Throwable th;
        InputStream inputStreamMo8721rz;
        RandomAccessFile randomAccessFile;
        AbstractC1280vs abstractC1280vsNoq;
        ej3 ej3Var;
        ej3 ej3Var2;
        long jKgy;
        long j = this.f49549b;
        Closeable closeable = null;
        if (kusVar != null) {
            try {
                boolean zMo8718uq = kusVar.mo8718uq();
                if (zMo8718uq) {
                    abstractC1280vsNoq = kusVar.noq();
                    try {
                        abstractC1280vsNoq = kusVar.noq();
                        if (!zMo8718uq || abstractC1280vsNoq == null) {
                            inputStreamMo8721rz = null;
                            jKgy = 0;
                        } else {
                            jKgy = this.f49549b + abstractC1280vsNoq.kgy();
                            inputStreamMo8721rz = abstractC1280vsNoq.mo8721rz();
                        }
                        try {
                            if (inputStreamMo8721rz == null) {
                                ej3 ej3Var3 = (ej3) this.f49550c;
                                ej3.m25826c(ej3Var3, ej3Var3.f38222a, kusVar.mo8717rz(), kusVar.mo8712ct());
                                ej3Var = (ej3) this.f49550c;
                            } else {
                                randomAccessFile = new RandomAccessFile(((ej3) this.f49550c).f38224c, "rw");
                                try {
                                    int i = o53.f48781q;
                                    byte[] bArr = new byte[i];
                                    int i2 = 0;
                                    int i3 = 0;
                                    long j2 = 0;
                                    while (true) {
                                        int i4 = inputStreamMo8721rz.read(bArr, i3, i - i3);
                                        ej3 ej3Var4 = (ej3) this.f49550c;
                                        if (i4 == -1) {
                                            if (ej3Var4.f38222a.twf() && jKgy == ((ej3) this.f49550c).f38224c.length()) {
                                                ej3.m25827f((ej3) this.f49550c);
                                            }
                                            ej3 ej3Var5 = (ej3) this.f49550c;
                                            ej3Var5.m25830e(ej3Var5.f38222a, kusVar.mo8717rz());
                                            closeable = randomAccessFile;
                                            ej3.m25825b((ej3) this.f49550c, closeable);
                                            break;
                                        }
                                        if (ej3Var4.f38223b) {
                                            ej3 ej3Var6 = (ej3) this.f49550c;
                                            at3 at3Var = ej3Var6.f38222a;
                                            int iMo8717rz2 = kusVar.mo8717rz();
                                            synchronized (xo3.class) {
                                                try {
                                                    ArrayList arrayList = ej3Var6.f38226e;
                                                    int size = arrayList.size();
                                                    while (i2 < size) {
                                                        Object obj = arrayList.get(i2);
                                                        i2++;
                                                        xo3 xo3Var = (xo3) obj;
                                                        if (xo3Var != null) {
                                                            xo3Var.ahm(at3Var, iMo8717rz2);
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                            ej3.m25825b((ej3) this.f49550c, randomAccessFile);
                                            break;
                                        }
                                        int i5 = i3 + i4;
                                        j2 += (long) i4;
                                        if (j2 % ((long) i) == 0 || j2 == jKgy - this.f49549b) {
                                            int iIntValue = Long.valueOf(j).intValue();
                                            ((ej3) this.f49550c).f38222a.m926xh();
                                            try {
                                                randomAccessFile.seek(iIntValue);
                                                randomAccessFile.write(bArr, i2, i5);
                                            } catch (Throwable th3) {
                                                C2193rz.kgy(th3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrU8UuI=", "becpkAyaYMuFWeJJhR2z", "Wv49kA24", 69);
                                            }
                                            j += (long) i5;
                                            i3 = 0;
                                        } else {
                                            i3 = i5;
                                        }
                                        i2 = 0;
                                        th = th;
                                        closeable = abstractC1280vsNoq;
                                        iMo8717rz = POBVastError.UNSUPPORTED_COMPANION_AD;
                                        try {
                                            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rqacc=", "VOAfkBCsZsmTTw==", 244);
                                            ej3 ej3Var7 = (ej3) this.f49550c;
                                            try {
                                                ej3Var7.f38225d.delete();
                                                ej3Var7.f38224c.delete();
                                            } catch (Throwable th4) {
                                                C2193rz.kgy(th4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rq", "WOIolBGfaMSIT/FUgBQ=", 317);
                                            }
                                            ej3 ej3Var8 = (ej3) this.f49550c;
                                            at3 at3Var2 = ej3Var8.f38222a;
                                            if (kusVar != null) {
                                                iMo8717rz = kusVar.mo8717rz();
                                            }
                                            ej3.m25826c(ej3Var8, at3Var2, iMo8717rz, th.getMessage());
                                            ej3.m25825b((ej3) this.f49550c, randomAccessFile);
                                            ej3.m25825b((ej3) this.f49550c, inputStreamMo8721rz);
                                            ej3.m25825b((ej3) this.f49550c, closeable);
                                            ej3Var2 = (ej3) this.f49550c;
                                        } catch (Throwable th5) {
                                            ej3.m25825b((ej3) this.f49550c, randomAccessFile);
                                            ej3.m25825b((ej3) this.f49550c, inputStreamMo8721rz);
                                            ej3.m25825b((ej3) this.f49550c, closeable);
                                            ej3.m25825b((ej3) this.f49550c, kusVar);
                                            ((ej3) this.f49550c).f38222a.m905dg();
                                            ((ej3) this.f49550c).f38222a.noq();
                                            dt3.m25566a(((ej3) this.f49550c).f38222a);
                                            throw th5;
                                        }
                                    }
                                    ej3Var = (ej3) this.f49550c;
                                } catch (Throwable th6) {
                                    th = th6;
                                    closeable = abstractC1280vsNoq;
                                    iMo8717rz = POBVastError.UNSUPPORTED_COMPANION_AD;
                                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rqacc=", "VOAfkBCsZsmTTw==", 244);
                                    ej3 ej3Var9 = (ej3) this.f49550c;
                                    ej3Var9.f38225d.delete();
                                    ej3Var9.f38224c.delete();
                                    ej3 ej3Var10 = (ej3) this.f49550c;
                                    at3 at3Var3 = ej3Var10.f38222a;
                                    if (kusVar != null) {
                                        iMo8717rz = kusVar.mo8717rz();
                                    }
                                    ej3.m25826c(ej3Var10, at3Var3, iMo8717rz, th.getMessage());
                                    ej3.m25825b((ej3) this.f49550c, randomAccessFile);
                                    ej3.m25825b((ej3) this.f49550c, inputStreamMo8721rz);
                                    ej3.m25825b((ej3) this.f49550c, closeable);
                                }
                            }
                            ej3.m25825b(ej3Var, inputStreamMo8721rz);
                            ej3.m25825b((ej3) this.f49550c, abstractC1280vsNoq);
                        } catch (Throwable th7) {
                            th = th7;
                            randomAccessFile = null;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        inputStreamMo8721rz = null;
                        randomAccessFile = null;
                    }
                    ej3Var2 = (ej3) this.f49550c;
                } else {
                    ej3 ej3Var11 = (ej3) this.f49550c;
                    ej3.m25826c(ej3Var11, ej3Var11.f38222a, kusVar.mo8717rz(), kusVar.mo8712ct());
                    ej3Var2 = (ej3) this.f49550c;
                }
            } catch (Throwable th9) {
                th = th9;
                inputStreamMo8721rz = null;
                randomAccessFile = null;
            }
        } else {
            try {
                ej3 ej3Var12 = (ej3) this.f49550c;
                iMo8717rz = POBVastError.UNSUPPORTED_COMPANION_AD;
                try {
                    ej3.m25826c(ej3Var12, ej3Var12.f38222a, POBVastError.UNSUPPORTED_COMPANION_AD, "Network link failed.");
                    abstractC1280vsNoq = null;
                    inputStreamMo8721rz = null;
                    ej3.m25825b((ej3) this.f49550c, closeable);
                    ej3Var = (ej3) this.f49550c;
                    ej3.m25825b(ej3Var, inputStreamMo8721rz);
                    ej3.m25825b((ej3) this.f49550c, abstractC1280vsNoq);
                } catch (Throwable th10) {
                    th = th10;
                    th = th;
                    inputStreamMo8721rz = null;
                    randomAccessFile = null;
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rqacc=", "VOAfkBCsZsmTTw==", 244);
                    ej3 ej3Var13 = (ej3) this.f49550c;
                    ej3Var13.f38225d.delete();
                    ej3Var13.f38224c.delete();
                    ej3 ej3Var14 = (ej3) this.f49550c;
                    at3 at3Var4 = ej3Var14.f38222a;
                    if (kusVar != null) {
                        iMo8717rz = kusVar.mo8717rz();
                    }
                    ej3.m25826c(ej3Var14, at3Var4, iMo8717rz, th.getMessage());
                    ej3.m25825b((ej3) this.f49550c, randomAccessFile);
                    ej3.m25825b((ej3) this.f49550c, inputStreamMo8721rz);
                    ej3.m25825b((ej3) this.f49550c, closeable);
                }
            } catch (Throwable th11) {
                th = th11;
                iMo8717rz = POBVastError.UNSUPPORTED_COMPANION_AD;
            }
            ej3Var2 = (ej3) this.f49550c;
        }
        ej3.m25825b(ej3Var2, kusVar);
        ((ej3) this.f49550c).f38222a.m905dg();
        ((ej3) this.f49550c).f38222a.noq();
        dt3.m25566a(((ej3) this.f49550c).f38222a);
    }

    /* JADX INFO: renamed from: A */
    public void m30961A() {
        if (((C5319ov) this.f49550c) == null) {
            this.f49550c = new C5319ov(0);
        }
    }

    /* JADX INFO: renamed from: B */
    public boolean m30962B(int i) {
        if (i < 64) {
            return ((1 << i) & this.f49549b) != 0;
        }
        m30961A();
        return ((C5319ov) this.f49550c).m30962B(i - 64);
    }

    /* JADX INFO: renamed from: C */
    public void m30963C(int i, boolean z) {
        if (i >= 64) {
            m30961A();
            ((C5319ov) this.f49550c).m30963C(i - 64, z);
            return;
        }
        long j = this.f49549b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.f49549b = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            m30966F(i);
        } else {
            m30967y(i);
        }
        if (z2 || ((C5319ov) this.f49550c) != null) {
            m30961A();
            ((C5319ov) this.f49550c).m30963C(0, z2);
        }
    }

    /* JADX INFO: renamed from: D */
    public boolean m30964D(int i) {
        if (i >= 64) {
            m30961A();
            return ((C5319ov) this.f49550c).m30964D(i - 64);
        }
        long j = 1 << i;
        long j2 = this.f49549b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.f49549b = j3;
        long j4 = j - 1;
        this.f49549b = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        C5319ov c5319ov = (C5319ov) this.f49550c;
        if (c5319ov != null) {
            if (c5319ov.m30962B(0)) {
                m30966F(63);
            }
            ((C5319ov) this.f49550c).m30964D(0);
        }
        return z;
    }

    /* JADX INFO: renamed from: E */
    public void m30965E() {
        this.f49549b = 0L;
        C5319ov c5319ov = (C5319ov) this.f49550c;
        if (c5319ov != null) {
            c5319ov.m30965E();
        }
    }

    /* JADX INFO: renamed from: F */
    public void m30966F(int i) {
        if (i < 64) {
            this.f49549b |= 1 << i;
        } else {
            m30961A();
            ((C5319ov) this.f49550c).m30966F(i - 64);
        }
    }

    /* JADX INFO: renamed from: y */
    public void m30967y(int i) {
        if (i < 64) {
            this.f49549b &= ~(1 << i);
            return;
        }
        C5319ov c5319ov = (C5319ov) this.f49550c;
        if (c5319ov != null) {
            c5319ov.m30967y(i - 64);
        }
    }

    /* JADX INFO: renamed from: z */
    public int m30968z(int i) {
        C5319ov c5319ov = (C5319ov) this.f49550c;
        if (c5319ov == null) {
            long j = this.f49549b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(((1 << i) - 1) & j);
        }
        if (i < 64) {
            return Long.bitCount(((1 << i) - 1) & this.f49549b);
        }
        return Long.bitCount(this.f49549b) + c5319ov.m30968z(i - 64);
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: l */
    public void mo1033l() {
        switch (this.f49548a) {
            case 4:
                ((gp0) this.f49550c).mo1033l();
                break;
            default:
                ((hp0) this.f49550c).mo1513l();
                break;
        }
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: o */
    public l13 mo1035o(int i, int i2) {
        return ((gp0) this.f49550c).mo1035o(i, i2);
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: s */
    public void mo1038s(ei2 ei2Var) {
        ((gp0) this.f49550c).mo1038s(new gr2(this, ei2Var));
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public Object mo1089b(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (((zzeks) this.f49550c).f21816a.mo12579l()) {
            return null;
        }
        long j = this.f49549b;
        zzbiw.zzaf.zza.C5829zza c5829zzaM14230V = zzbiw.zzaf.zza.m14230V();
        c5829zzaM14230V.m16998k();
        ((zzbiw.zzaf.zza) c5829zzaM14230V.f25551b).m14243R(j);
        byte[] bArrM16947i = ((zzbiw.zzaf.zza) c5829zzaM14230V.m16999l()).m16947i();
        sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'total_requests'");
        zzekz.m15312b(sQLiteDatabase, j, bArrM16947i);
        return null;
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: u */
    public void mo1517u(fi2 fi2Var) {
        ((hp0) this.f49550c).mo1517u(new hr2(this, fi2Var, fi2Var));
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: a */
    public void mo25729a(int i, int i2, byte[] bArr) {
        switch (this.f49548a) {
            case 2:
                ((ep0) this.f49550c).mo25729a(i, i2, bArr);
                break;
            default:
                ((fp0) this.f49550c).mo26110a(i, i2, bArr);
                break;
        }
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: d */
    public boolean mo25732d(byte[] bArr, int i, int i2, boolean z) {
        switch (this.f49548a) {
            case 2:
                return ((ep0) this.f49550c).mo25732d(bArr, 0, i2, z);
            default:
                return ((fp0) this.f49550c).mo26113d(bArr, 0, i2, z);
        }
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: f */
    public int mo25734f(int i, int i2, byte[] bArr) {
        switch (this.f49548a) {
            case 2:
                return ((ep0) this.f49550c).mo25734f(i, i2, bArr);
            default:
                return ((fp0) this.f49550c).mo26115f(i, i2, bArr);
        }
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: g */
    public boolean mo25735g(byte[] bArr, int i, int i2, boolean z) {
        switch (this.f49548a) {
            case 2:
                return ((ep0) this.f49550c).mo25735g(bArr, 0, i2, z);
            default:
                return ((fp0) this.f49550c).mo26116g(bArr, 0, i2, z);
        }
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: i */
    public long mo25737i() {
        long jMo25737i;
        long j;
        switch (this.f49548a) {
            case 2:
                jMo25737i = ((ep0) this.f49550c).mo25737i();
                j = this.f49549b;
                break;
            default:
                jMo25737i = ((fp0) this.f49550c).mo26118i();
                j = this.f49549b;
                break;
        }
        return jMo25737i - j;
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: j */
    public void mo25738j(int i) {
        switch (this.f49548a) {
            case 2:
                ((ep0) this.f49550c).mo25738j(i);
                break;
            default:
                ((fp0) this.f49550c).mo26119j(i);
                break;
        }
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: m */
    public void mo25739m() {
        switch (this.f49548a) {
            case 2:
                ((ep0) this.f49550c).mo25739m();
                break;
            default:
                ((fp0) this.f49550c).mo26120m();
                break;
        }
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: n */
    public void mo25740n(int i) {
        switch (this.f49548a) {
            case 2:
                ((ep0) this.f49550c).mo25740n(i);
                break;
            default:
                ((fp0) this.f49550c).mo26121n(i);
                break;
        }
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: x */
    public int mo25741x() {
        return ((ep0) this.f49550c).mo25741x();
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: r */
    public int mo26122r(int i) {
        return ((fp0) this.f49550c).mo26122r(i);
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: c */
    public int mo930c(long j) {
        return this.f49549b > j ? 0 : -1;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: e */
    public long mo931e(int i) {
        s60.m31993j(i == 0);
        return this.f49549b;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: h */
    public List mo932h(long j) {
        if (j >= this.f49549b) {
            return (s71) this.f49550c;
        }
        o71 o71Var = s71.f52228b;
        return dc2.f36743e;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: k */
    public int mo933k() {
        return 1;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public /* synthetic */ void onFailure(Exception exc) {
        zzhb zzhbVar = (zzhb) this.f49550c;
        zzhbVar.f28384c.set(this.f49549b);
    }

    @Override // p000.f70
    public int read(byte[] bArr, int i, int i2) {
        switch (this.f49548a) {
            case 2:
                return ((ep0) this.f49550c).read(bArr, i, i2);
            default:
                return ((fp0) this.f49550c).read(bArr, i, i2);
        }
    }

    @Override // p000.ep0
    public void readFully(byte[] bArr, int i, int i2) {
        switch (this.f49548a) {
            case 2:
                ((ep0) this.f49550c).readFully(bArr, i, i2);
                break;
            default:
                ((fp0) this.f49550c).readFully(bArr, i, i2);
                break;
        }
    }

    public String toString() {
        switch (this.f49548a) {
            case 0:
                if (((C5319ov) this.f49550c) == null) {
                    return Long.toBinaryString(this.f49549b);
                }
                return ((C5319ov) this.f49550c).toString() + "xx" + Long.toBinaryString(this.f49549b);
            default:
                return super.toString();
        }
    }

    @Override // p000.hp0
    /* JADX INFO: renamed from: o */
    public m13 mo1515o(int i, int i2) {
        return ((hp0) this.f49550c).mo1515o(i, i2);
    }

    public /* synthetic */ C5319ov(Object obj, long j, int i) {
        this.f49548a = i;
        this.f49550c = obj;
        this.f49549b = j;
    }

    public C5319ov(ep0 ep0Var, long j) {
        this.f49548a = 2;
        this.f49550c = ep0Var;
        s60.m31993j(ep0Var.getPosition() >= j);
        this.f49549b = j;
    }

    public C5319ov(fp0 fp0Var, long j) {
        this.f49548a = 3;
        this.f49550c = fp0Var;
        s80.m32066j(fp0Var.getPosition() >= j);
        this.f49549b = j;
    }

    public /* synthetic */ C5319ov(long j, Object obj, int i) {
        this.f49548a = i;
        this.f49549b = j;
        this.f49550c = obj;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
    public void kgy(ahm ahmVar, IOException iOException) {
        ej3 ej3Var = (ej3) this.f49550c;
        at3 at3Var = ej3Var.f38222a;
        ej3.m25826c(ej3Var, at3Var, POBVastError.UNSUPPORTED_COMPANION_AD, iOException.getMessage());
        dt3.m25566a(at3Var);
    }
}
