package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.media3.common.C0073b;
import androidx.media3.common.C0074c;
import androidx.media3.common.Metadata;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fu1 extends AbstractC4502gm implements Handler.Callback {

    /* JADX INFO: renamed from: A */
    public long f39430A;

    /* JADX INFO: renamed from: r */
    public final kj0 f39431r;

    /* JADX INFO: renamed from: s */
    public final yn0 f39432s;

    /* JADX INFO: renamed from: t */
    public final Handler f39433t;

    /* JADX INFO: renamed from: u */
    public final cu1 f39434u;

    /* JADX INFO: renamed from: v */
    public fp3 f39435v;

    /* JADX INFO: renamed from: w */
    public boolean f39436w;

    /* JADX INFO: renamed from: x */
    public boolean f39437x;

    /* JADX INFO: renamed from: y */
    public long f39438y;

    /* JADX INFO: renamed from: z */
    public Metadata f39439z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu1(yn0 yn0Var, Looper looper) {
        super(5);
        kj0 kj0Var = kj0.f45790o;
        this.f39432s = yn0Var;
        this.f39433t = looper == null ? null : new Handler(looper, this);
        this.f39431r = kj0Var;
        this.f39434u = new cu1(1);
        this.f39430A = -9223372036854775807L;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            m26405F((Metadata) message.obj);
            return true;
        }
        yp3.m33776n();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    /* JADX INFO: renamed from: D */
    public final void m26403D(Metadata metadata, ArrayList arrayList) {
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f1083a;
            if (i >= entryArr.length) {
                return;
            }
            C0073b c0073bMo651a = entryArr[i].mo651a();
            if (c0073bMo651a != null) {
                kj0 kj0Var = this.f39431r;
                if (kj0Var.m29424q(c0073bMo651a)) {
                    fp3 fp3VarM29420j = kj0Var.m29420j(c0073bMo651a);
                    byte[] bArrMo652j = entryArr[i].mo652j();
                    bArrMo652j.getClass();
                    cu1 cu1Var = this.f39434u;
                    cu1Var.mo31854o();
                    cu1Var.m33622q(bArrMo652j.length);
                    cu1Var.f57191e.put(bArrMo652j);
                    cu1Var.m33623r();
                    Metadata metadataM26373r = fp3VarM29420j.m26373r(cu1Var);
                    if (metadataM26373r != null) {
                        m26403D(metadataM26373r, arrayList);
                    }
                } else {
                    arrayList.add(entryArr[i]);
                }
            } else {
                arrayList.add(entryArr[i]);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: E */
    public final long m26404E(long j) {
        s80.m32070n(j != -9223372036854775807L);
        s80.m32070n(this.f39430A != -9223372036854775807L);
        return j - this.f39430A;
    }

    /* JADX INFO: renamed from: F */
    public final void m26405F(Metadata metadata) {
        yn0 yn0Var = this.f39432s;
        eo0 eo0Var = yn0Var.f57514a;
        mi1 mi1Var = eo0Var.f38347l;
        C0074c c0074cM32661a = eo0Var.f38332Y.m32661a();
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f1083a;
            if (i >= entryArr.length) {
                break;
            }
            entryArr[i].mo653u(c0074cM32661a);
            i++;
        }
        eo0Var.f38332Y = new uq1(c0074cM32661a);
        uq1 uq1VarM25906a = eo0Var.m25906a();
        if (!uq1VarM25906a.equals(eo0Var.f38317J)) {
            eo0Var.f38317J = uq1VarM25906a;
            mi1Var.m30019c(14, new C5554v6(yn0Var, 25));
        }
        mi1Var.m30019c(28, new C5554v6(metadata, 27));
        mi1Var.m30018b();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: B */
    public final int mo25264B(C0073b c0073b) {
        if (this.f39431r.m29424q(c0073b)) {
            return AbstractC4502gm.m26605c(c0073b.f1102J == 0 ? 4 : 2, 0, 0, 0);
        }
        return AbstractC4502gm.m26605c(0, 0, 0, 0);
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: j */
    public final String mo25269j() {
        return "MetadataRenderer";
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: l */
    public final boolean mo25270l() {
        return this.f39437x;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: n */
    public final boolean mo25271n() {
        return true;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: o */
    public final void mo25272o() {
        this.f39439z = null;
        this.f39435v = null;
        this.f39430A = -9223372036854775807L;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: q */
    public final void mo25274q(long j, boolean z) {
        this.f39439z = null;
        this.f39436w = false;
        this.f39437x = false;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: v */
    public final void mo25277v(C0073b[] c0073bArr, long j, long j2) {
        this.f39435v = this.f39431r.m29420j(c0073bArr[0]);
        Metadata metadata = this.f39439z;
        if (metadata != null) {
            long j3 = metadata.f1084b;
            long j4 = (this.f39430A + j3) - j2;
            if (j3 != j4) {
                metadata = new Metadata(j4, metadata.f1083a);
            }
            this.f39439z = metadata;
        }
        this.f39430A = j2;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: x */
    public final void mo25278x(long j, long j2) {
        boolean z = true;
        while (z) {
            if (!this.f39436w && this.f39439z == null) {
                cu1 cu1Var = this.f39434u;
                cu1Var.mo31854o();
                gf0 gf0Var = this.f40126c;
                gf0Var.m26559l();
                int iM26615w = m26615w(gf0Var, cu1Var, 0);
                if (iM26615w == -4) {
                    if (cu1Var.m30005g(4)) {
                        this.f39436w = true;
                    } else if (cu1Var.f57193g >= this.f40135l) {
                        cu1Var.f36404j = this.f39438y;
                        cu1Var.m33623r();
                        int i = p73.f49779a;
                        Metadata metadataM26373r = this.f39435v.m26373r(cu1Var);
                        if (metadataM26373r != null) {
                            ArrayList arrayList = new ArrayList(metadataM26373r.f1083a.length);
                            m26403D(metadataM26373r, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.f39439z = new Metadata(m26404E(cu1Var.f57193g), (Metadata.Entry[]) arrayList.toArray(new Metadata.Entry[0]));
                            }
                        }
                    }
                } else if (iM26615w == -5) {
                    C0073b c0073b = (C0073b) gf0Var.f39968c;
                    c0073b.getClass();
                    this.f39438y = c0073b.f1121r;
                }
            }
            Metadata metadata = this.f39439z;
            if (metadata == null || metadata.f1084b > m26404E(j)) {
                z = false;
            } else {
                Metadata metadata2 = this.f39439z;
                Handler handler = this.f39433t;
                if (handler != null) {
                    handler.obtainMessage(1, metadata2).sendToTarget();
                } else {
                    m26405F(metadata2);
                }
                this.f39439z = null;
                z = true;
            }
            if (this.f39436w && this.f39439z == null) {
                this.f39437x = true;
            }
        }
    }
}
