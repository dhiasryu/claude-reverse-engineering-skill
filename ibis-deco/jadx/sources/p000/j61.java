package p000;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.icy.IcyInfo;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class j61 extends fp3 {

    /* JADX INFO: renamed from: o */
    public static final Pattern f42731o = Pattern.compile("(.+?)='(.*?)';", 32);

    /* JADX INFO: renamed from: m */
    public final CharsetDecoder f42732m = AbstractC5107jv.f45237c.newDecoder();

    /* JADX INFO: renamed from: n */
    public final CharsetDecoder f42733n = AbstractC5107jv.f45236b.newDecoder();

    @Override // p000.fp3
    /* JADX INFO: renamed from: s */
    public final Metadata mo26374s(cu1 cu1Var, ByteBuffer byteBuffer) {
        String string;
        CharsetDecoder charsetDecoder = this.f42733n;
        CharsetDecoder charsetDecoder2 = this.f42732m;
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
        Matcher matcher = f42731o.matcher(string);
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
