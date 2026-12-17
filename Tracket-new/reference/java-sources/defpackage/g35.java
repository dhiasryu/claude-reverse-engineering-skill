package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.StandardCharsets;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g35 extends qpe {
    public static final Pattern e = Pattern.compile("(.+?)='(.*?)';", 32);
    public final CharsetDecoder c = StandardCharsets.UTF_8.newDecoder();
    public final CharsetDecoder d = StandardCharsets.ISO_8859_1.newDecoder();

    @Override // defpackage.qpe
    public final cg6 b(hg6 hg6Var, ByteBuffer byteBuffer) {
        String string;
        CharsetDecoder charsetDecoder = this.d;
        CharsetDecoder charsetDecoder2 = this.c;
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
            return new cg6(new i35(bArr, null, null));
        }
        Matcher matcher = e.matcher(string);
        String str2 = null;
        for (int iEnd = 0; matcher.find(iEnd); iEnd = matcher.end()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (strGroup != null) {
                String strG = gq8.g(strGroup);
                strG.getClass();
                if (strG.equals("streamurl")) {
                    str2 = strGroup2;
                } else if (strG.equals("streamtitle")) {
                    str = strGroup2;
                }
            }
        }
        return new cg6(new i35(bArr, str, str2));
    }
}
