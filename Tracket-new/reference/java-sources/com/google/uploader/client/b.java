package com.google.uploader.client;

import defpackage.cdh;
import defpackage.d17;
import defpackage.dv3;
import defpackage.j92;
import defpackage.mz1;
import defpackage.soa;
import defpackage.tw2;
import defpackage.ty2;
import defpackage.wx3;
import java.io.IOException;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements j92 {
    public final String B;
    public final dv3 D;
    public final soa E;
    public final soa F;
    public soa G;
    public final long I;
    public boolean J;
    public MultipartDataStream$ReadState A = MultipartDataStream$ReadState.A;
    public long H = 0;

    public b(String str, ty2 ty2Var, dv3 dv3Var) {
        this.B = str;
        this.D = dv3Var;
        this.E = new soa(mz1.l("--", str, "\r\nContent-Type: text/plain\r\n\r\n\r\n").toString());
        StringBuilder sbL = mz1.l("--", str, "\r\n");
        for (String str2 : Collections.unmodifiableSet(ty2Var.b.keySet())) {
            sbL.append(str2);
            sbL.append(": ");
            sbL.append(ty2Var.c(str2));
            sbL.append("\r\n");
        }
        if (this.D.getSize() >= 0 && ty2Var.b("content-length").isEmpty()) {
            sbL.append("Content-Length: ");
            sbL.append(this.D.getSize());
            sbL.append("\r\n");
        }
        sbL.append("\r\n");
        soa soaVar = new soa(sbL.toString());
        this.F = soaVar;
        if (dv3Var.getSize() == -1) {
            this.I = -1L;
            return;
        }
        StringBuilder sb = new StringBuilder("\r\n--");
        sb.append(this.B);
        d17 d17VarA = cdh.a();
        if (d17VarA.b()) {
            sb.append("\r\n\r\nX-Goog-Hash: ");
            sb.append((String) d17VarA.a());
            sb.append("\r\n--");
            sb.append(this.B);
        }
        sb.append("--");
        this.G = new soa(sb.toString());
        this.I = this.G.getSize() + dv3Var.getSize() + soaVar.getSize() + this.E.getSize();
    }

    @Override // defpackage.j92
    public final boolean Y() {
        return this.A != MultipartDataStream$ReadState.F;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.J = true;
        this.D.close();
    }

    @Override // defpackage.j92
    public final long getSize() {
        return this.I;
    }

    @Override // defpackage.j92
    public final long h0() {
        return this.H;
    }

    @Override // defpackage.j92
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        j92 j92Var;
        soa soaVar;
        if (this.J) {
            wx3.m("Trying to read from an already-closed stream.");
            return 0;
        }
        if (!(bArr.length - i >= i2)) {
            tw2.o("Buffer length must be greater than or equal to desired number of bytes.");
            return 0;
        }
        if (i2 != 0) {
            long j = this.H;
            while (true) {
                long j2 = this.H;
                if (j2 != j) {
                    return (int) (j2 - j);
                }
                MultipartDataStream$ReadState multipartDataStream$ReadState = this.A;
                int iOrdinal = multipartDataStream$ReadState.ordinal();
                if (iOrdinal == 0) {
                    soa soaVar2 = this.E;
                    multipartDataStream$ReadState = MultipartDataStream$ReadState.B;
                    j92Var = soaVar2;
                } else if (iOrdinal == 1) {
                    soa soaVar3 = this.F;
                    multipartDataStream$ReadState = MultipartDataStream$ReadState.D;
                    j92Var = soaVar3;
                } else if (iOrdinal == 2) {
                    dv3 dv3Var = this.D;
                    multipartDataStream$ReadState = MultipartDataStream$ReadState.E;
                    j92Var = dv3Var;
                } else if (iOrdinal == 3) {
                    soa soaVar4 = this.G;
                    if (soaVar4 == null) {
                        StringBuilder sb = new StringBuilder("\r\n--");
                        String str = this.B;
                        sb.append(str);
                        d17 d17VarA = cdh.a();
                        if (d17VarA.b()) {
                            sb.append("\r\n\r\nX-Goog-Hash: ");
                            mz1.y(sb, (String) d17VarA.a(), "\r\n--", str);
                        }
                        sb.append("--");
                        soa soaVar5 = new soa(sb.toString());
                        this.G = soaVar5;
                        soaVar = soaVar5;
                    } else {
                        soaVar = soaVar4;
                    }
                    multipartDataStream$ReadState = MultipartDataStream$ReadState.F;
                    j92Var = soaVar;
                } else if (iOrdinal != 4) {
                    j92Var = null;
                }
                this.H += (long) j92Var.read(bArr, i, i2);
                j92Var.k0();
                if (!j92Var.Y()) {
                    this.A = multipartDataStream$ReadState;
                }
            }
        }
        return 0;
    }

    @Override // defpackage.j92
    public final void k0() {
    }
}
