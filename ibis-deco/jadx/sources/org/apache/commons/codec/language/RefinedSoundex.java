package org.apache.commons.codec.language;

import org.apache.commons.codec.EncoderException;
import org.apache.commons.codec.StringEncoder;

/* JADX INFO: loaded from: classes4.dex */
public class RefinedSoundex implements StringEncoder {
    public static final String US_ENGLISH_MAPPING_STRING = "01360240043788015936020505";
    private final char[] soundexMapping;
    private static final char[] US_ENGLISH_MAPPING = {'0', '1', '3', '6', '0', '2', '4', '0', '0', '4', '3', '7', '8', '8', '0', '1', '5', '9', '3', '6', '0', '2', '0', '5', '0', '5'};
    public static final RefinedSoundex US_ENGLISH = new RefinedSoundex();

    public RefinedSoundex(char[] cArr) {
        this.soundexMapping = (char[]) cArr.clone();
    }

    public int difference(String str, String str2) throws EncoderException {
        return SoundexUtils.difference(this, str, str2);
    }

    @Override // org.apache.commons.codec.Encoder
    public Object encode(Object obj) throws EncoderException {
        if (obj instanceof String) {
            return soundex((String) obj);
        }
        throw new EncoderException("Parameter supplied to RefinedSoundex encode is not of type java.lang.String");
    }

    public char getMappingCode(char c) {
        int upperCase;
        if (Character.isLetter(c) && (upperCase = Character.toUpperCase(c) - 'A') >= 0) {
            char[] cArr = this.soundexMapping;
            if (upperCase < cArr.length) {
                return cArr[upperCase];
            }
        }
        return (char) 0;
    }

    public String soundex(String str) {
        if (str == null) {
            return null;
        }
        String strClean = SoundexUtils.clean(str);
        if (strClean.isEmpty()) {
            return strClean;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(strClean.charAt(0));
        char c = '*';
        for (int i = 0; i < strClean.length(); i++) {
            char mappingCode = getMappingCode(strClean.charAt(i));
            if (mappingCode != c) {
                if (mappingCode != 0) {
                    sb.append(mappingCode);
                }
                c = mappingCode;
            }
        }
        return sb.toString();
    }

    public RefinedSoundex() {
        this.soundexMapping = US_ENGLISH_MAPPING;
    }

    public RefinedSoundex(String str) {
        this.soundexMapping = str.toCharArray();
    }

    @Override // org.apache.commons.codec.StringEncoder
    public String encode(String str) {
        return soundex(str);
    }
}
