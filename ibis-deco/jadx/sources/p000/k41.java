package p000;

import com.applovin.shadow.okhttp3.internal.http.DatesKt;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: loaded from: classes4.dex */
public abstract class k41 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f45478a = 0;

    static {
        C5250nq c5250nq = C5250nq.f48400d;
        v55.m32877p("\"\\");
        v55.m32877p("\t ,=");
    }

    /* JADX INFO: renamed from: a */
    public static long m29361a(vd2 vd2Var) {
        String strM26041c = vd2Var.f54782f.m26041c("Content-Length");
        if (strM26041c == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strM26041c);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29362b(vd2 vd2Var) {
        if (vd2Var.f54777a.f57275b.equals("HEAD")) {
            return false;
        }
        int i = vd2Var.f54779c;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && m29361a(vd2Var) == -1 && !"chunked".equalsIgnoreCase(vd2Var.m32982c("Transfer-Encoding"))) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static int m29363c(int i, String str) {
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x0251 A[Catch: all -> 0x0336, DONT_GENERATE, TRY_LEAVE, TryCatch #4 {, blocks: (B:138:0x024d, B:140:0x0251, B:205:0x0338, B:206:0x033f), top: B:245:0x024d }] */
    /* JADX WARN: Code duplicated, block: B:144:0x0259 A[LOOP:5: B:142:0x0256->B:144:0x0259, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x0269  */
    /* JADX WARN: Code duplicated, block: B:150:0x0273 A[LOOP:6: B:146:0x0267->B:150:0x0273, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x027a  */
    /* JADX WARN: Code duplicated, block: B:156:0x0288  */
    /* JADX WARN: Code duplicated, block: B:159:0x0295 A[LOOP:7: B:154:0x0283->B:159:0x0295, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:160:0x029a A[EDGE_INSN: B:160:0x029a->B:161:0x029b BREAK  A[LOOP:7: B:154:0x0283->B:159:0x0295]] */
    /* JADX WARN: Code duplicated, block: B:162:0x029d  */
    /* JADX WARN: Code duplicated, block: B:165:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:168:0x02ab A[LOOP:8: B:163:0x029e->B:168:0x02ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x02ae A[EDGE_INSN: B:169:0x02ae->B:170:0x02af BREAK  A[LOOP:8: B:163:0x029e->B:168:0x02ab]] */
    /* JADX WARN: Code duplicated, block: B:171:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:172:0x02be  */
    /* JADX WARN: Code duplicated, block: B:175:0x02c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:177:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:179:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:180:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:184:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:187:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:189:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:190:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:193:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:195:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:199:0x0314 A[LOOP:9: B:197:0x0311->B:199:0x0314, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x0332  */
    /* JADX WARN: Code duplicated, block: B:209:0x0342 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:210:0x0344  */
    /* JADX WARN: Code duplicated, block: B:215:0x0351  */
    /* JADX WARN: Code duplicated, block: B:217:0x0376  */
    /* JADX WARN: Code duplicated, block: B:219:0x037c  */
    /* JADX WARN: Code duplicated, block: B:225:0x0393 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:226:0x0395  */
    /* JADX WARN: Code duplicated, block: B:245:0x024d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0338 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x039e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x0271 A[EDGE_INSN: B:270:0x0271->B:149:0x0271 BREAK  A[LOOP:6: B:146:0x0267->B:150:0x0273], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x029b A[EDGE_INSN: B:272:0x029b->B:161:0x029b BREAK  A[LOOP:7: B:154:0x0283->B:159:0x0295], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x02ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x02af A[EDGE_INSN: B:274:0x02af->B:170:0x02af BREAK  A[LOOP:8: B:163:0x029e->B:168:0x02ab], SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public static void m29364d(g21 g21Var, t41 t41Var, f21 f21Var) {
        int i;
        long j;
        f30 f30Var;
        f30 f30Var2;
        String strSubstring;
        int iLastIndexOf;
        String strSubstring2;
        int length;
        byte[][] bArr;
        int i2;
        int i3;
        String strM30830a;
        String strM30830a2;
        String strM30830a3;
        String[] strArrSplit;
        String[] strArrSplit2;
        int i4;
        int length2;
        int length3;
        int i5;
        StringBuilder sb;
        String[] strArrSplit3;
        String string;
        int i6;
        byte[][] bArr2;
        int i7;
        String strSubstring3;
        if (g21Var == g21.f39640c) {
            return;
        }
        Pattern pattern = f30.f38745j;
        List listM26047i = f21Var.m26047i("Set-Cookie");
        int size = listM26047i.size();
        int i8 = 0;
        int i9 = 0;
        ArrayList arrayList = null;
        while (i9 < size) {
            String str = (String) listM26047i.get(i9);
            long jCurrentTimeMillis = System.currentTimeMillis();
            int length4 = str.length();
            int iM30708h = o73.m30708h(str, ';', i8, length4);
            int iM30708h2 = o73.m30708h(str, '=', i8, iM30708h);
            if (iM30708h2 == iM30708h) {
                i = i8;
            } else {
                int iM30717q = o73.m30717q(i8, iM30708h2, str);
                String strSubstring4 = str.substring(iM30717q, o73.m30718r(iM30717q, iM30708h2, str));
                if (!strSubstring4.isEmpty()) {
                    int length5 = strSubstring4.length();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length5) {
                            i10 = -1;
                            break;
                        }
                        char cCharAt = strSubstring4.charAt(i10);
                        if (cCharAt <= 31 || cCharAt >= 127) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    if (i10 == -1) {
                        int iM30717q2 = o73.m30717q(iM30708h2 + 1, iM30708h, str);
                        String strSubstring5 = str.substring(iM30717q2, o73.m30718r(iM30717q2, iM30708h, str));
                        int length6 = strSubstring5.length();
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length6) {
                                i11 = -1;
                                break;
                            }
                            char cCharAt2 = strSubstring5.charAt(i11);
                            if (cCharAt2 <= 31 || cCharAt2 >= 127) {
                                break;
                            } else {
                                i11++;
                            }
                        }
                        if (i11 == -1) {
                            int i12 = iM30708h + 1;
                            long jM26051b = 253402300799999L;
                            String str2 = null;
                            boolean z = false;
                            String str3 = null;
                            long j2 = -1;
                            boolean z2 = false;
                            boolean z3 = true;
                            boolean z4 = false;
                            while (true) {
                                if (i12 >= length4) {
                                    String str4 = strSubstring5;
                                    listM26047i = listM26047i;
                                    if (j2 == Long.MIN_VALUE) {
                                        j = Long.MIN_VALUE;
                                    } else if (j2 != -1) {
                                        long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                        j = (j3 < jCurrentTimeMillis || j3 > DatesKt.MAX_DATE) ? 253402300799999L : j3;
                                    } else {
                                        j = jM26051b;
                                    }
                                    String str5 = t41Var.f52957d;
                                    if (str3 != null) {
                                        if (!str5.equals(str3) && (!str5.endsWith(str3) || str5.charAt((str5.length() - str3.length()) - 1) != '.' || o73.f48885h.matcher(str5).matches())) {
                                            i = 0;
                                            f30Var = null;
                                        }
                                        f30Var2 = f30Var;
                                        break;
                                    }
                                    str3 = str5;
                                    if (str5.length() != str3.length()) {
                                        PublicSuffixDatabase publicSuffixDatabase = PublicSuffixDatabase.f49266h;
                                        publicSuffixDatabase.getClass();
                                        String[] strArrSplit4 = IDN.toUnicode(str3).split("\\.");
                                        if (publicSuffixDatabase.f49267a.get() || !publicSuffixDatabase.f49267a.compareAndSet(false, true)) {
                                            try {
                                                publicSuffixDatabase.f49268b.await();
                                            } catch (InterruptedException unused) {
                                                Thread.currentThread().interrupt();
                                            }
                                        } else {
                                            boolean z5 = false;
                                            while (true) {
                                                try {
                                                    try {
                                                        try {
                                                            publicSuffixDatabase.m30831b();
                                                            break;
                                                        } catch (Throwable th) {
                                                            if (z5) {
                                                                Thread.currentThread().interrupt();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (IOException e) {
                                                        q22.f50506a.mo25703m(5, "Failed to read public suffix list", e);
                                                        if (z5) {
                                                        }
                                                        synchronized (publicSuffixDatabase) {
                                                            if (publicSuffixDatabase.f49269c != null) {
                                                                throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
                                                            }
                                                            length = strArrSplit4.length;
                                                            bArr = new byte[length][];
                                                            for (i2 = 0; i2 < strArrSplit4.length; i2++) {
                                                                bArr[i2] = strArrSplit4[i2].getBytes(StandardCharsets.UTF_8);
                                                            }
                                                            i3 = 0;
                                                            while (true) {
                                                                if (i3 >= length) {
                                                                    strM30830a = null;
                                                                    break;
                                                                }
                                                                strM30830a = PublicSuffixDatabase.m30830a(publicSuffixDatabase.f49269c, bArr, i3);
                                                                if (strM30830a != null) {
                                                                    break;
                                                                } else {
                                                                    i3++;
                                                                }
                                                            }
                                                            if (length > 1) {
                                                                strM30830a2 = null;
                                                                break;
                                                            }
                                                            bArr2 = (byte[][]) bArr.clone();
                                                            i7 = 0;
                                                            while (true) {
                                                                if (i7 < bArr2.length - 1) {
                                                                    strM30830a2 = null;
                                                                    break;
                                                                }
                                                                bArr2[i7] = PublicSuffixDatabase.f49263e;
                                                                strM30830a2 = PublicSuffixDatabase.m30830a(publicSuffixDatabase.f49269c, bArr2, i7);
                                                                if (strM30830a2 != null) {
                                                                    break;
                                                                } else {
                                                                    i7++;
                                                                }
                                                            }
                                                            if (strM30830a2 != null) {
                                                                strM30830a3 = null;
                                                                break;
                                                            }
                                                            i6 = 0;
                                                            while (true) {
                                                                if (i6 < length - 1) {
                                                                    strM30830a3 = null;
                                                                    break;
                                                                }
                                                                strM30830a3 = PublicSuffixDatabase.m30830a(publicSuffixDatabase.f49270d, bArr, i6);
                                                                if (strM30830a3 != null) {
                                                                    break;
                                                                } else {
                                                                    i6++;
                                                                }
                                                            }
                                                            if (strM30830a3 != null) {
                                                                strArrSplit = "!".concat(strM30830a3).split("\\.");
                                                            } else if (strM30830a == null) {
                                                                if (strM30830a != null) {
                                                                    strArrSplit = strM30830a.split("\\.");
                                                                } else {
                                                                    strArrSplit = PublicSuffixDatabase.f49264f;
                                                                }
                                                                if (strM30830a2 != null) {
                                                                    strArrSplit2 = strM30830a2.split("\\.");
                                                                } else {
                                                                    strArrSplit2 = PublicSuffixDatabase.f49264f;
                                                                }
                                                                if (strArrSplit.length <= strArrSplit2.length) {
                                                                    strArrSplit = strArrSplit2;
                                                                }
                                                            } else {
                                                                if (strM30830a != null) {
                                                                    strArrSplit = strM30830a.split("\\.");
                                                                } else {
                                                                    strArrSplit = PublicSuffixDatabase.f49264f;
                                                                }
                                                                if (strM30830a2 != null) {
                                                                    strArrSplit2 = strM30830a2.split("\\.");
                                                                } else {
                                                                    strArrSplit2 = PublicSuffixDatabase.f49264f;
                                                                }
                                                                if (strArrSplit.length <= strArrSplit2.length) {
                                                                    strArrSplit = strArrSplit2;
                                                                }
                                                            }
                                                            if (strArrSplit4.length == strArrSplit.length) {
                                                                i4 = 0;
                                                                if (strArrSplit[0].charAt(0) != '!') {
                                                                    string = null;
                                                                }
                                                                if (string == null) {
                                                                    i = 0;
                                                                    f30Var = null;
                                                                } else {
                                                                    if (str2 == null) {
                                                                        String str6 = t41Var.f52962i;
                                                                        int iIndexOf = str6.indexOf(47, t41Var.f52954a.length() + 3);
                                                                        strSubstring = str6.substring(iIndexOf, o73.m30707g(iIndexOf, str6.length(), str6, "?#"));
                                                                        iLastIndexOf = strSubstring.lastIndexOf(47);
                                                                        i = 0;
                                                                        if (iLastIndexOf != 0) {
                                                                            strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                                                        } else {
                                                                            strSubstring2 = "/";
                                                                        }
                                                                        str2 = strSubstring2;
                                                                    } else {
                                                                        String str7 = t41Var.f52962i;
                                                                        int iIndexOf2 = str7.indexOf(47, t41Var.f52954a.length() + 3);
                                                                        strSubstring = str7.substring(iIndexOf2, o73.m30707g(iIndexOf2, str7.length(), str7, "?#"));
                                                                        iLastIndexOf = strSubstring.lastIndexOf(47);
                                                                        i = 0;
                                                                        if (iLastIndexOf != 0) {
                                                                            strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                                                        } else {
                                                                            strSubstring2 = "/";
                                                                        }
                                                                        str2 = strSubstring2;
                                                                    }
                                                                    f30Var = new f30(strSubstring4, str4, j, str3, str2, z, z2, z3, z4);
                                                                }
                                                                f30Var2 = f30Var;
                                                                break;
                                                            }
                                                            i4 = 0;
                                                            if (strArrSplit[i4].charAt(i4) == '!') {
                                                                length2 = strArrSplit4.length;
                                                                length3 = strArrSplit.length;
                                                            } else {
                                                                length2 = strArrSplit4.length;
                                                                length3 = strArrSplit.length + 1;
                                                            }
                                                            sb = new StringBuilder();
                                                            strArrSplit3 = str3.split("\\.");
                                                            for (i5 = length2 - length3; i5 < strArrSplit3.length; i5++) {
                                                                sb.append(strArrSplit3[i5]);
                                                                sb.append('.');
                                                            }
                                                            sb.deleteCharAt(sb.length() - 1);
                                                            string = sb.toString();
                                                            if (string == null) {
                                                                i = 0;
                                                                f30Var = null;
                                                            } else {
                                                                if (str2 == null) {
                                                                    String str8 = t41Var.f52962i;
                                                                    int iIndexOf3 = str8.indexOf(47, t41Var.f52954a.length() + 3);
                                                                    strSubstring = str8.substring(iIndexOf3, o73.m30707g(iIndexOf3, str8.length(), str8, "?#"));
                                                                    iLastIndexOf = strSubstring.lastIndexOf(47);
                                                                    i = 0;
                                                                    if (iLastIndexOf != 0) {
                                                                        strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                                                    } else {
                                                                        strSubstring2 = "/";
                                                                    }
                                                                    str2 = strSubstring2;
                                                                } else {
                                                                    String str9 = t41Var.f52962i;
                                                                    int iIndexOf4 = str9.indexOf(47, t41Var.f52954a.length() + 3);
                                                                    strSubstring = str9.substring(iIndexOf4, o73.m30707g(iIndexOf4, str9.length(), str9, "?#"));
                                                                    iLastIndexOf = strSubstring.lastIndexOf(47);
                                                                    i = 0;
                                                                    if (iLastIndexOf != 0) {
                                                                        strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                                                    } else {
                                                                        strSubstring2 = "/";
                                                                    }
                                                                    str2 = strSubstring2;
                                                                }
                                                                f30Var = new f30(strSubstring4, str4, j, str3, str2, z, z2, z3, z4);
                                                            }
                                                            f30Var2 = f30Var;
                                                            break;
                                                        }
                                                    }
                                                } catch (InterruptedIOException unused2) {
                                                    Thread.interrupted();
                                                    z5 = true;
                                                }
                                            }
                                            if (z5) {
                                                Thread.currentThread().interrupt();
                                            }
                                        }
                                        synchronized (publicSuffixDatabase) {
                                            if (publicSuffixDatabase.f49269c != null) {
                                                throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
                                            }
                                        }
                                        length = strArrSplit4.length;
                                        bArr = new byte[length][];
                                        while (i2 < strArrSplit4.length) {
                                            bArr[i2] = strArrSplit4[i2].getBytes(StandardCharsets.UTF_8);
                                        }
                                        i3 = 0;
                                        while (true) {
                                            if (i3 >= length) {
                                                strM30830a = null;
                                                break;
                                            }
                                            strM30830a = PublicSuffixDatabase.m30830a(publicSuffixDatabase.f49269c, bArr, i3);
                                            if (strM30830a != null) {
                                                break;
                                                break;
                                            }
                                            i3++;
                                        }
                                        if (length > 1) {
                                            strM30830a2 = null;
                                            break;
                                        }
                                        bArr2 = (byte[][]) bArr.clone();
                                        i7 = 0;
                                        while (true) {
                                            if (i7 < bArr2.length - 1) {
                                                strM30830a2 = null;
                                                break;
                                            }
                                            bArr2[i7] = PublicSuffixDatabase.f49263e;
                                            strM30830a2 = PublicSuffixDatabase.m30830a(publicSuffixDatabase.f49269c, bArr2, i7);
                                            if (strM30830a2 != null) {
                                                break;
                                                break;
                                            }
                                            i7++;
                                        }
                                        if (strM30830a2 != null) {
                                            strM30830a3 = null;
                                            break;
                                        }
                                        i6 = 0;
                                        while (true) {
                                            if (i6 < length - 1) {
                                                strM30830a3 = null;
                                                break;
                                            }
                                            strM30830a3 = PublicSuffixDatabase.m30830a(publicSuffixDatabase.f49270d, bArr, i6);
                                            if (strM30830a3 != null) {
                                                break;
                                                break;
                                            }
                                            i6++;
                                        }
                                        if (strM30830a3 != null) {
                                            strArrSplit = "!".concat(strM30830a3).split("\\.");
                                        } else if (strM30830a == null || strM30830a2 != null) {
                                            if (strM30830a != null) {
                                                strArrSplit = strM30830a.split("\\.");
                                            } else {
                                                strArrSplit = PublicSuffixDatabase.f49264f;
                                            }
                                            if (strM30830a2 != null) {
                                                strArrSplit2 = strM30830a2.split("\\.");
                                            } else {
                                                strArrSplit2 = PublicSuffixDatabase.f49264f;
                                            }
                                            if (strArrSplit.length <= strArrSplit2.length) {
                                                strArrSplit = strArrSplit2;
                                            }
                                        } else {
                                            strArrSplit = PublicSuffixDatabase.f49265g;
                                        }
                                        if (strArrSplit4.length == strArrSplit.length) {
                                            i4 = 0;
                                            if (strArrSplit[0].charAt(0) != '!') {
                                                string = null;
                                            }
                                            if (string == null) {
                                                i = 0;
                                                f30Var = null;
                                            }
                                            f30Var2 = f30Var;
                                            break;
                                        }
                                        i4 = 0;
                                        if (strArrSplit[i4].charAt(i4) == '!') {
                                            length2 = strArrSplit4.length;
                                            length3 = strArrSplit.length;
                                        } else {
                                            length2 = strArrSplit4.length;
                                            length3 = strArrSplit.length + 1;
                                        }
                                        sb = new StringBuilder();
                                        strArrSplit3 = str3.split("\\.");
                                        while (i5 < strArrSplit3.length) {
                                            sb.append(strArrSplit3[i5]);
                                            sb.append('.');
                                        }
                                        sb.deleteCharAt(sb.length() - 1);
                                        string = sb.toString();
                                        if (string == null) {
                                            i = 0;
                                            f30Var = null;
                                        }
                                        f30Var2 = f30Var;
                                        break;
                                    }
                                    if (str2 == null && str2.startsWith("/")) {
                                        i = 0;
                                    } else {
                                        String str10 = t41Var.f52962i;
                                        int iIndexOf5 = str10.indexOf(47, t41Var.f52954a.length() + 3);
                                        strSubstring = str10.substring(iIndexOf5, o73.m30707g(iIndexOf5, str10.length(), str10, "?#"));
                                        iLastIndexOf = strSubstring.lastIndexOf(47);
                                        i = 0;
                                        if (iLastIndexOf != 0) {
                                            strSubstring2 = strSubstring.substring(0, iLastIndexOf);
                                        } else {
                                            strSubstring2 = "/";
                                        }
                                        str2 = strSubstring2;
                                    }
                                    f30Var = new f30(strSubstring4, str4, j, str3, str2, z, z2, z3, z4);
                                    f30Var2 = f30Var;
                                    break;
                                }
                                String str11 = strSubstring5;
                                int iM30708h3 = o73.m30708h(str, ';', i12, length4);
                                List list = listM26047i;
                                int iM30708h4 = o73.m30708h(str, '=', i12, iM30708h3);
                                int iM30717q3 = o73.m30717q(i12, iM30708h4, str);
                                String strSubstring6 = str.substring(iM30717q3, o73.m30718r(iM30717q3, iM30708h4, str));
                                if (iM30708h4 < iM30708h3) {
                                    int iM30717q4 = o73.m30717q(iM30708h4 + 1, iM30708h3, str);
                                    strSubstring3 = str.substring(iM30717q4, o73.m30718r(iM30717q4, iM30708h3, str));
                                } else {
                                    strSubstring3 = "";
                                }
                                try {
                                    if (strSubstring6.equalsIgnoreCase("expires")) {
                                        jM26051b = f30.m26051b(strSubstring3.length(), strSubstring3);
                                    } else {
                                        if (strSubstring6.equalsIgnoreCase("max-age")) {
                                            try {
                                                j2 = Long.parseLong(strSubstring3);
                                                if (j2 <= 0) {
                                                    j2 = Long.MIN_VALUE;
                                                }
                                            } catch (NumberFormatException e2) {
                                                if (!strSubstring3.matches("-?\\d+")) {
                                                    throw e2;
                                                }
                                                j2 = strSubstring3.startsWith("-") ? Long.MIN_VALUE : Long.MAX_VALUE;
                                            }
                                        } else if (strSubstring6.equalsIgnoreCase("domain")) {
                                            if (strSubstring3.endsWith(".")) {
                                                throw new IllegalArgumentException();
                                            }
                                            if (strSubstring3.startsWith(".")) {
                                                strSubstring3 = strSubstring3.substring(1);
                                            }
                                            String strM30701a = o73.m30701a(strSubstring3);
                                            if (strM30701a == null) {
                                                throw new IllegalArgumentException();
                                            }
                                            str3 = strM30701a;
                                            z3 = false;
                                        } else if (strSubstring6.equalsIgnoreCase("path")) {
                                            str2 = strSubstring3;
                                        } else if (strSubstring6.equalsIgnoreCase("secure")) {
                                            z = true;
                                        } else if (strSubstring6.equalsIgnoreCase("httponly")) {
                                            z2 = true;
                                        }
                                        i12 = iM30708h3 + 1;
                                        strSubstring5 = str11;
                                        listM26047i = list;
                                    }
                                    z4 = true;
                                } catch (NumberFormatException | IllegalArgumentException unused3) {
                                }
                                i12 = iM30708h3 + 1;
                                strSubstring5 = str11;
                                listM26047i = list;
                            }
                        }
                        if (f30Var2 != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(f30Var2);
                        }
                        i9++;
                        i8 = i;
                        listM26047i = listM26047i;
                    }
                }
                i = 0;
            }
            f30Var2 = null;
            if (f30Var2 != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(f30Var2);
            }
            i9++;
            i8 = i;
            listM26047i = listM26047i;
        }
        if ((arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.EMPTY_LIST).isEmpty()) {
            return;
        }
        g21Var.getClass();
    }

    /* JADX INFO: renamed from: e */
    public static int m29365e(int i, String str, String str2) {
        while (i < str.length() && str2.indexOf(str.charAt(i)) == -1) {
            i++;
        }
        return i;
    }

    /* JADX INFO: renamed from: f */
    public static Set m29366f(f21 f21Var) {
        Set treeSet = Collections.EMPTY_SET;
        int iM26044f = f21Var.m26044f();
        for (int i = 0; i < iM26044f; i++) {
            if ("Vary".equalsIgnoreCase(f21Var.m26042d(i))) {
                String strM26046h = f21Var.m26046h(i);
                if (treeSet.isEmpty()) {
                    treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                }
                for (String str : strM26046h.split(",")) {
                    treeSet.add(str.trim());
                }
            }
        }
        return treeSet;
    }
}
