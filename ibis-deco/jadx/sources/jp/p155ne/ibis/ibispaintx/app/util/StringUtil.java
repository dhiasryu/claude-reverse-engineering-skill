package jp.p155ne.ibis.ibispaintx.app.util;

import android.os.Build;
import android.support.v4.media.session.PlaybackStateCompat;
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
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public final class StringUtil {
    private StringUtil() {
    }

    public static String decodeUrl(String str) {
        return decodeUrl(str, "UTF-8");
    }

    public static String encodeContentUri(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        char[] cArr = {'#', '%'};
        String[] strArr = new String[2];
        for (int i9 = 0; i9 < 2; i9++) {
            strArr[i9] = encodeUrl(String.valueOf(cArr[i9]));
        }
        StringBuffer stringBuffer = new StringBuffer(str.length());
        for (char c9 : str.toCharArray()) {
            int i10 = 0;
            while (true) {
                if (i10 >= 2) {
                    i10 = -1;
                    break;
                }
                if (cArr[i10] == c9) {
                    break;
                }
                i10++;
            }
            if (i10 == -1) {
                stringBuffer.append(c9);
            } else {
                stringBuffer.append(strArr[i10]);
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
        for (char c9 : str.toCharArray()) {
            int i9 = 0;
            while (true) {
                if (i9 >= 6) {
                    i9 = -1;
                    break;
                }
                if (cArr[i9] == c9) {
                    break;
                }
                i9++;
            }
            if (i9 == -1) {
                stringBuffer.append(c9);
            } else {
                stringBuffer.append(strArr[i9]);
            }
        }
        return stringBuffer.toString();
    }

    public static String encodeUrl(String str) {
        return encodeUrl(str, "UTF-8");
    }

    public static String formatDateTime(double d9) {
        return DateFormat.getDateTimeInstance(2, 2).format(new Date((long) (d9 * 1000.0d)));
    }

    public static String formatFileSize(long j9) {
        if (j9 < PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
            return "" + j9 + "B";
        }
        if (j9 < PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED) {
            double d9 = j9;
            Double.isNaN(d9);
            return m26415a("KB", d9 / 1024.0d);
        }
        if (j9 < 1073741824) {
            double d10 = j9;
            Double.isNaN(d10);
            return m26415a("MB", d10 / 1048576.0d);
        }
        if (j9 < 1073741824) {
            double d11 = j9;
            Double.isNaN(d11);
            return m26415a("GB", d11 / 1.073741824E9d);
        }
        double d12 = j9;
        Double.isNaN(d12);
        return m26415a("TB", d12 / 1.099511627776E12d);
    }

    public static String getByteLengthRestrictedString(String str, int i9, String str2) {
        if (str == null || str.length() <= 0) {
            return str;
        }
        if (i9 == 0) {
            return "";
        }
        CharsetEncoder charsetEncoderNewEncoder = Charset.forName(str2).newEncoder();
        float f9 = i9;
        if (f9 >= charsetEncoderNewEncoder.maxBytesPerChar() * str.length()) {
            return str;
        }
        int iMin = Math.min(i9, str.length());
        CharBuffer charBufferWrap = CharBuffer.wrap(new char[iMin]);
        str.getChars(0, iMin, charBufferWrap.array(), 0);
        if (f9 >= charsetEncoderNewEncoder.maxBytesPerChar() * charBufferWrap.limit()) {
            return charBufferWrap.toString();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i9);
        charsetEncoderNewEncoder.reset();
        if ((charBufferWrap.hasRemaining() ? charsetEncoderNewEncoder.encode(charBufferWrap, byteBufferAllocate, true) : CoderResult.UNDERFLOW).isUnderflow()) {
            charsetEncoderNewEncoder.flush(byteBufferAllocate);
        }
        return ((CharBuffer) charBufferWrap.flip()).toString();
    }

    public static String getByteLengthShortenString(String str, int i9, String str2) {
        if (str == null || str.length() <= 0) {
            return str;
        }
        if (i9 < 3) {
            return "";
        }
        String byteLengthRestrictedString = getByteLengthRestrictedString(str, i9, str2);
        if (str.equals(byteLengthRestrictedString) || byteLengthRestrictedString.length() <= 3) {
            return byteLengthRestrictedString;
        }
        return (Character.isHighSurrogate(byteLengthRestrictedString.charAt(byteLengthRestrictedString.length() + (-4))) ? byteLengthRestrictedString.substring(0, Math.max(0, byteLengthRestrictedString.length() - 4)) : byteLengthRestrictedString.substring(0, byteLengthRestrictedString.length() - 3)) + "...";
    }

    /* JADX INFO: renamed from: a */
    private static String m26415a(String str, double d9) {
        if (d9 < 10.0d) {
            return String.format("%.2f%s", Double.valueOf(d9), str);
        }
        return d9 < 100.0d ? String.format("%.1f%s", Double.valueOf(d9), str) : String.format("%.0f%s", Double.valueOf(d9), str);
    }

    /* JADX INFO: renamed from: b */
    private static Locale m26416b(String str) {
        if (Build.VERSION.SDK_INT >= 21) {
            return Locale.forLanguageTag(str);
        }
        String[] strArrSplit = str.replace("_", "-").split("-");
        int length = strArrSplit.length;
        if (length != 0) {
            return length != 1 ? new Locale(strArrSplit[0], strArrSplit[1]) : new Locale(strArrSplit[0]);
        }
        return new Locale("");
    }

    public static String normalizeString(String str, int i9) {
        Normalizer.Form form;
        if (str == null) {
            C9036f.m30679f("StringUtil", "Parameter str cannot be a null.");
            return null;
        }
        if (i9 == 0) {
            form = Normalizer.Form.NFC;
        } else if (i9 == 1) {
            form = Normalizer.Form.NFD;
        } else if (i9 == 2) {
            form = Normalizer.Form.NFKC;
        } else {
            if (i9 != 3) {
                C9036f.m30676c("StringUtil", "Unknown form value: " + i9);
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
        return str.toLowerCase(str2 == null ? Locale.getDefault() : m26416b(str2));
    }

    public static String toUpperCase(String str, String str2) {
        return str.toUpperCase(str2 == null ? Locale.getDefault() : m26416b(str2));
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
}
