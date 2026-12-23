package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.C5271oa;
import p000.rr0;
import p000.up0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzavh implements zzavi {

    /* JADX INFO: renamed from: a */
    public final up0 f16618a = new up0(6);

    /* JADX INFO: renamed from: b */
    public static final Logger f16617b = Logger.getLogger(zzavh.class.getName());

    /* JADX INFO: renamed from: b */
    public abstract zzavl mo13144b(String str);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzavi
    /* JADX INFO: renamed from: a */
    public final zzavl mo13758a(zzior zziorVar, zzioq zzioqVar) throws EOFException {
        int iMo17093N;
        long jZzb;
        long jMo17092L = zziorVar.mo17092L();
        up0 up0Var = this.f16618a;
        ((ByteBuffer) up0Var.get()).rewind().limit(8);
        do {
            iMo17093N = zziorVar.mo17093N((ByteBuffer) up0Var.get());
            if (iMo17093N == 8) {
                ((ByteBuffer) up0Var.get()).rewind();
                long jM13759a = zzavk.m13759a((ByteBuffer) up0Var.get());
                if (jM13759a < 8 && jM13759a > 1) {
                    Level level = Level.SEVERE;
                    StringBuilder sb = new StringBuilder(80);
                    sb.append("Plausibility check failed: size < 8 (size = ");
                    sb.append(jM13759a);
                    sb.append("). Stop parsing!");
                    f16617b.logp(level, "com.coremedia.iso.AbstractBoxParser", "parseBox", sb.toString());
                    return null;
                }
                byte[] bArr = new byte[4];
                ((ByteBuffer) up0Var.get()).get(bArr);
                try {
                    String str = new String(bArr, "ISO-8859-1");
                    if (jM13759a == 1) {
                        ((ByteBuffer) up0Var.get()).limit(16);
                        zziorVar.mo17093N((ByteBuffer) up0Var.get());
                        ((ByteBuffer) up0Var.get()).position(8);
                        jZzb = zzavk.m13760b((ByteBuffer) up0Var.get()) - 16;
                    } else {
                        jZzb = jM13759a == 0 ? zziorVar.zzb() - zziorVar.mo17092L() : jM13759a - 8;
                    }
                    if ("uuid".equals(str)) {
                        ((ByteBuffer) up0Var.get()).limit(((ByteBuffer) up0Var.get()).limit() + 16);
                        zziorVar.mo17093N((ByteBuffer) up0Var.get());
                        byte[] bArr2 = new byte[16];
                        for (int iPosition = ((ByteBuffer) up0Var.get()).position() - 16; iPosition < ((ByteBuffer) up0Var.get()).position(); iPosition++) {
                            bArr2[iPosition - (((ByteBuffer) up0Var.get()).position() - 16)] = ((ByteBuffer) up0Var.get()).get(iPosition);
                        }
                        jZzb -= 16;
                    }
                    long j = jZzb;
                    if (zzioqVar instanceof zzavl) {
                    }
                    zzavl zzavlVarMo13144b = mo13144b(str);
                    ((ByteBuffer) up0Var.get()).rewind();
                    zzavlVarMo13144b.mo13763a(zziorVar, (ByteBuffer) up0Var.get(), j, this);
                    return zzavlVarMo13144b;
                } catch (UnsupportedEncodingException e) {
                    rr0.m31887r(e);
                    return null;
                }
            }
        } while (iMo17093N >= 0);
        zziorVar.mo17095i(jMo17092L);
        C5271oa.m30738h();
        return null;
    }
}
