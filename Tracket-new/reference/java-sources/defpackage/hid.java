package defpackage;

import java.io.EOFException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hid {
    public static final Logger b = Logger.getLogger(hid.class.getName());
    public final eo a = new eo(10);

    /* JADX WARN: Multi-variable type inference failed */
    public final jid a(dce dceVar, opg opgVar) throws EOFException {
        int iC;
        long jLimit;
        jid midVar;
        jid jidVar;
        long jD = dceVar.d();
        ByteBuffer byteBuffer = (ByteBuffer) dceVar.B;
        eo eoVar = this.a;
        ((ByteBuffer) eoVar.get()).rewind().limit(8);
        do {
            iC = dceVar.c((ByteBuffer) eoVar.get());
            if (iC == 8) {
                ((ByteBuffer) eoVar.get()).rewind();
                long jX = ifd.x((ByteBuffer) eoVar.get());
                if (jX < 8 && jX > 1) {
                    Level level = Level.SEVERE;
                    StringBuilder sb = new StringBuilder(80);
                    sb.append("Plausibility check failed: size < 8 (size = ");
                    sb.append(jX);
                    sb.append("). Stop parsing!");
                    b.logp(level, "com.coremedia.iso.AbstractBoxParser", "parseBox", sb.toString());
                    return null;
                }
                byte[] bArr = new byte[4];
                ((ByteBuffer) eoVar.get()).get(bArr);
                try {
                    String str = new String(bArr, "ISO-8859-1");
                    if (jX == 1) {
                        ((ByteBuffer) eoVar.get()).limit(16);
                        dceVar.c((ByteBuffer) eoVar.get());
                        ((ByteBuffer) eoVar.get()).position(8);
                        jLimit = ifd.B((ByteBuffer) eoVar.get()) - 16;
                    } else {
                        jLimit = jX == 0 ? ((long) byteBuffer.limit()) - dceVar.d() : jX - 8;
                    }
                    if ("uuid".equals(str)) {
                        ((ByteBuffer) eoVar.get()).limit(((ByteBuffer) eoVar.get()).limit() + 16);
                        dceVar.c((ByteBuffer) eoVar.get());
                        byte[] bArr2 = new byte[16];
                        for (int iPosition = ((ByteBuffer) eoVar.get()).position() - 16; iPosition < ((ByteBuffer) eoVar.get()).position(); iPosition++) {
                            bArr2[iPosition - (((ByteBuffer) eoVar.get()).position() - 16)] = ((ByteBuffer) eoVar.get()).get(iPosition);
                        }
                        jLimit -= 16;
                    }
                    long j = jLimit;
                    if (opgVar instanceof jid) {
                    }
                    if (!"moov".equals(str)) {
                        if ("mvhd".equals(str)) {
                            lid lidVar = new lid("mvhd");
                            lidVar.O = 1.0d;
                            lidVar.P = 1.0f;
                            lidVar.Q = rpg.j;
                            jidVar = lidVar;
                        } else {
                            midVar = new mid(str, (byte) 0);
                        }
                        ((ByteBuffer) eoVar.get()).rewind();
                        jidVar.b(dceVar, (ByteBuffer) eoVar.get(), j, this);
                        return jidVar;
                    }
                    midVar = new kid();
                    jidVar = midVar;
                    ((ByteBuffer) eoVar.get()).rewind();
                    jidVar.b(dceVar, (ByteBuffer) eoVar.get(), j, this);
                    return jidVar;
                } catch (UnsupportedEncodingException e) {
                    wx3.r(e);
                    return null;
                }
            }
        } while (iC >= 0);
        byteBuffer.position((int) jD);
        throw new EOFException();
    }
}
