package p000;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.icy.IcyInfo;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class i61 extends eh3 {

    /* JADX INFO: renamed from: A */
    public static final Pattern f41528A = Pattern.compile("(.+?)='(.*?)';", 32);

    /* JADX INFO: renamed from: y */
    public final CharsetDecoder f41529y = AbstractC5107jv.f45237c.newDecoder();

    /* JADX INFO: renamed from: z */
    public final CharsetDecoder f41530z = AbstractC5107jv.f45236b.newDecoder();

    @Override // p000.eh3
    /* JADX INFO: renamed from: m */
    public final Metadata mo25821m(bu1 bu1Var, ByteBuffer byteBuffer) {
        String string;
        CharsetDecoder charsetDecoder = this.f41530z;
        CharsetDecoder charsetDecoder2 = this.f41529y;
        String str = null;
        try {
            string = charsetDecoder2.decode(byteBuffer).toString();
            charsetDecoder2.reset();
            byteBuffer.rewind();
        } catch (CharacterCodingException unused) {
            charsetDecoder2.reset();
            byteBuffer.rewind();
            try {
                String string2 = charsetDecoder.decode(byteBuffer).toString();
                charsetDecoder.reset();
                byteBuffer.rewind();
                string = string2;
            } catch (CharacterCodingException unused2) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                string = null;
            } catch (Throwable th) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                throw th;
            }
        } catch (Throwable th2) {
            charsetDecoder2.reset();
            byteBuffer.rewind();
            throw th2;
        }
        byte[] bArr = new byte[byteBuffer.limit()];
        byteBuffer.get(bArr);
        if (string == null) {
            return new Metadata(new IcyInfo(null, null, bArr));
        }
        Matcher matcher = f41528A.matcher(string);
        String str2 = null;
        for (int iEnd = 0; matcher.find(iEnd); iEnd = matcher.end()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (strGroup != null) {
                String strM26902G = h60.m26902G(strGroup);
                strM26902G.getClass();
                if (strM26902G.equals("streamurl")) {
                    str2 = strGroup2;
                } else if (strM26902G.equals("streamtitle")) {
                    str = strGroup2;
                }
            }
        }
        return new Metadata(new IcyInfo(str, str2, bArr));
    }
}
