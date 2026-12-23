package jp.p149ne.ibis.ibispaintx.app.util;

import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CoderResult;
import java.text.DateFormat;
import java.text.Normalizer;
import java.util.Date;
import java.util.Locale;
import p000.fe1;

/* JADX INFO: loaded from: classes4.dex */
public final class StringUtil {
    public static String decodeUrl(String str) {
        return decodeUrl(str, POBCommonConstants.KEY_UTF_8);
    }

    public static String encodeContentUri(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        char[] cArr = {'#', '%'};
        String[] strArr = new String[2];
        for (int i = 0; i < 2; i++) {
            strArr[i] = encodeUrl(String.valueOf(cArr[i]));
        }
        StringBuffer stringBuffer = new StringBuffer(str.length());
        for (char c : str.toCharArray()) {
            int i2 = 0;
            while (true) {
                if (i2 >= 2) {
                    i2 = -1;
                    break;
                }
                if (cArr[i2] == c) {
                    break;
                }
                i2++;
            }
            if (i2 == -1) {
                stringBuffer.append(c);
            } else {
                stringBuffer.append(strArr[i2]);
            }
        }
        return stringBuffer.toString();
    }

    public static String encodeHtml(String str) {
        char[] cArr = {'\"', '\'', '&', '<', '>', ' '};
        String[] strArr = {"&quot;", "&#39;", "&amp;", "&lt;", "&gt;", "&nbsp;"};
        if (str == null || str.length() == 0) {
            return str;
        }
        StringBuffer stringBuffer = new StringBuffer();
        for (char c : str.toCharArray()) {
            int i = 0;
            while (true) {
                if (i >= 6) {
                    i = -1;
                    break;
                }
                if (cArr[i] == c) {
                    break;
                }
                i++;
            }
            if (i == -1) {
                stringBuffer.append(c);
            } else {
                stringBuffer.append(strArr[i]);
            }
        }
        return stringBuffer.toString();
    }

    public static String encodeUrl(String str) {
        return encodeUrl(str, POBCommonConstants.KEY_UTF_8);
    }

    public static String formatDateTime(long j) {
        return DateFormat.getDateTimeInstance(2, 2).format(new Date(j));
    }

    public static String formatFileSize(long j) {
        if (j < RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            return "" + j + "B";
        }
        if (j < 1048576) {
            return m29282a("KB", j / 1024.0d);
        }
        if (j < 1073741824) {
            return m29282a("MB", j / 1048576.0d);
        }
        return j < 1073741824 ? m29282a("GB", j / 1.073741824E9d) : m29282a("TB", j / 1.099511627776E12d);
    }

    public static String getByteLengthRestrictedString(String str, int i, String str2) {
        if (str == null || str.length() <= 0) {
            return str;
        }
        if (i == 0) {
            return "";
        }
        CharsetEncoder charsetEncoderNewEncoder = Charset.forName(str2).newEncoder();
        float f = i;
        if (f >= charsetEncoderNewEncoder.maxBytesPerChar() * str.length()) {
            return str;
        }
        int iMin = Math.min(i, str.length());
        CharBuffer charBufferWrap = CharBuffer.wrap(new char[iMin]);
        str.getChars(0, iMin, charBufferWrap.array(), 0);
        if (f >= charsetEncoderNewEncoder.maxBytesPerChar() * charBufferWrap.limit()) {
            return charBufferWrap.toString();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i);
        charsetEncoderNewEncoder.reset();
        if ((charBufferWrap.hasRemaining() ? charsetEncoderNewEncoder.encode(charBufferWrap, byteBufferAllocate, true) : CoderResult.UNDERFLOW).isUnderflow()) {
            charsetEncoderNewEncoder.flush(byteBufferAllocate);
        }
        return ((CharBuffer) charBufferWrap.flip()).toString();
    }

    public static String getByteLengthShortenString(String str, int i, String str2) {
        if (str == null || str.length() <= 0) {
            return str;
        }
        if (i < 3) {
            return "";
        }
        String byteLengthRestrictedString = getByteLengthRestrictedString(str, i, str2);
        if (!str.equals(byteLengthRestrictedString) && byteLengthRestrictedString.length() > 3) {
            return (Character.isHighSurrogate(byteLengthRestrictedString.charAt(byteLengthRestrictedString.length() + (-4))) ? byteLengthRestrictedString.substring(0, Math.max(0, byteLengthRestrictedString.length() - 4)) : fe1.m26147i(3, 0, byteLengthRestrictedString)).concat("...");
        }
        return byteLengthRestrictedString;
    }

    /* JADX INFO: renamed from: a */
    public static String m29282a(String str, double d) {
        if (d < 10.0d) {
            return String.format("%.2f%s", Double.valueOf(d), str);
        }
        return d < 100.0d ? String.format("%.1f%s", Double.valueOf(d), str) : String.format("%.0f%s", Double.valueOf(d), str);
    }

    public static String normalizeString(String str, int i) {
        Normalizer.Form form;
        if (str == null) {
            return null;
        }
        if (i == 0) {
            form = Normalizer.Form.NFC;
        } else if (i == 1) {
            form = Normalizer.Form.NFD;
        } else if (i == 2) {
            form = Normalizer.Form.NFKC;
        } else {
            if (i != 3) {
                return null;
            }
            form = Normalizer.Form.NFKD;
        }
        return Normalizer.normalize(str, form);
    }

    public static String[] splitLine(String str) {
        return str.split("\r|\n|\r\n");
    }

    public static String toLowerCase(String str, String str2) {
        return str.toLowerCase(str2 == null ? Locale.getDefault() : Locale.forLanguageTag(str2));
    }

    public static String toUpperCase(String str, String str2) {
        return str.toUpperCase(str2 == null ? Locale.getDefault() : Locale.forLanguageTag(str2));
    }

    public static String decodeUrl(String str, String str2) {
        try {
            return URLDecoder.decode(str, str2);
        } catch (UnsupportedEncodingException unused) {
            return str;
        }
    }

    public static String encodeUrl(String str, String str2) {
        try {
            return URLEncoder.encode(str, str2);
        } catch (UnsupportedEncodingException unused) {
            return str;
        }
    }

    public static String formatDateTime(double d) {
        return formatDateTime((long) (d * 1000.0d));
    }
}
