package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzxl implements zzxm {

    /* JADX INFO: renamed from: a */
    final ThreadLocal<ByteBuffer> f21656a = new x41(this);

    /* JADX INFO: renamed from: b */
    private static final Logger f21655b = Logger.getLogger(zzxl.class.getName());

    @Override // com.google.android.gms.internal.ads.zzxm
    /* JADX INFO: renamed from: a */
    public final zzxp mo15190a(zzgkm zzgkmVar, zzxq zzxqVar) throws IOException {
        int iMo8116n;
        long jZzb;
        long jZzc = zzgkmVar.zzc();
        this.f21656a.get().rewind().limit(8);
        do {
            iMo8116n = zzgkmVar.mo8116n(this.f21656a.get());
            if (iMo8116n == 8) {
                this.f21656a.get().rewind();
                long jM15191a = zzxo.m15191a(this.f21656a.get());
                byte[] bArr = null;
                if (jM15191a < 8 && jM15191a > 1) {
                    Level level = Level.SEVERE;
                    StringBuilder sb = new StringBuilder(80);
                    sb.append("Plausibility check failed: size < 8 (size = ");
                    sb.append(jM15191a);
                    sb.append("). Stop parsing!");
                    f21655b.logp(level, "com.coremedia.iso.AbstractBoxParser", "parseBox", sb.toString());
                    return null;
                }
                byte[] bArr2 = new byte[4];
                this.f21656a.get().get(bArr2);
                try {
                    String str = new String(bArr2, "ISO-8859-1");
                    if (jM15191a == 1) {
                        this.f21656a.get().limit(16);
                        zzgkmVar.mo8116n(this.f21656a.get());
                        this.f21656a.get().position(8);
                        jZzb = zzxo.m15194d(this.f21656a.get()) - 16;
                    } else {
                        jZzb = jM15191a == 0 ? zzgkmVar.zzb() - zzgkmVar.zzc() : jM15191a - 8;
                    }
                    if ("uuid".equals(str)) {
                        this.f21656a.get().limit(this.f21656a.get().limit() + 16);
                        zzgkmVar.mo8116n(this.f21656a.get());
                        bArr = new byte[16];
                        for (int iPosition = this.f21656a.get().position() - 16; iPosition < this.f21656a.get().position(); iPosition++) {
                            bArr[iPosition - (this.f21656a.get().position() - 16)] = this.f21656a.get().get(iPosition);
                        }
                        jZzb -= 16;
                    }
                    long j9 = jZzb;
                    zzxp zzxpVarMo8286b = mo8286b(str, bArr, zzxqVar instanceof zzxp ? ((zzxp) zzxqVar).zzb() : "");
                    zzxpVarMo8286b.mo14591c(zzxqVar);
                    this.f21656a.get().rewind();
                    zzxpVarMo8286b.mo14592d(zzgkmVar, this.f21656a.get(), j9, this);
                    return zzxpVarMo8286b;
                } catch (UnsupportedEncodingException e9) {
                    throw new RuntimeException(e9);
                }
            }
        } while (iMo8116n >= 0);
        zzgkmVar.mo8115h(jZzc);
        throw new EOFException();
    }

    /* JADX INFO: renamed from: b */
    public abstract zzxp mo8286b(String str, byte[] bArr, String str2);
}
