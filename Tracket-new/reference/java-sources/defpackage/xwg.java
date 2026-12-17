package defpackage;

import io.ktor.http.BadContentTypeFormatException;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xwg {
    public static final j5g a;
    public static final j5g b;
    public static final j5g c;
    public static final j5g d;
    public static final j5g e;

    static {
        byte b2 = 4;
        a = new j5g("STATE_REG", b2);
        b = new j5g("STATE_COMPLETED", b2);
        c = new j5g("STATE_CANCELLED", b2);
        d = new j5g("NO_RESULT", b2);
        e = new j5g("PARAM_CLAUSE_0", b2);
    }

    public static final long a(long j) {
        if (j < 0) {
            xb1 xb1Var = mx2.B;
            return mx2.E;
        }
        xb1 xb1Var2 = mx2.B;
        return mx2.D;
    }

    public static mw1 b(String str) throws BadContentTypeFormatException {
        List list;
        f57 f57Var;
        if (kpa.O(str)) {
            return mw1.e;
        }
        sq4 sq4Var = new sq4((byte) 8);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.D;
        go5 go5VarA = pgg.a(lazyThreadSafetyMode, sq4Var);
        int i = 0;
        while (true) {
            int length = str.length() - 1;
            list = ih3.A;
            char c2 = ' ';
            if (i > length) {
                break;
            }
            go5 go5VarA2 = pgg.a(lazyThreadSafetyMode, new sq4((byte) 9));
            Integer numValueOf = null;
            int i2 = i;
            while (true) {
                if (i2 > str.length() - 1) {
                    ArrayList arrayList = (ArrayList) go5VarA.getValue();
                    String string = kpa.o0(str.substring(i, numValueOf != null ? numValueOf.intValue() : i2)).toString();
                    if (go5VarA2.isInitialized()) {
                        list = (List) go5VarA2.getValue();
                    }
                    arrayList.add(new ys4(string, list));
                    break;
                }
                char cCharAt = str.charAt(i2);
                if (cCharAt == ',') {
                    ArrayList arrayList2 = (ArrayList) go5VarA.getValue();
                    String string2 = kpa.o0(str.substring(i, numValueOf != null ? numValueOf.intValue() : i2)).toString();
                    if (go5VarA2.isInitialized()) {
                        list = (List) go5VarA2.getValue();
                    }
                    arrayList2.add(new ys4(string2, list));
                    i2++;
                    break;
                }
                if (cCharAt != ';') {
                    i2++;
                } else {
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i2);
                    }
                    int i3 = i2 + 1;
                    int i4 = i3;
                    while (true) {
                        if (i4 <= str.length() - 1) {
                            char cCharAt2 = str.charAt(i4);
                            if (cCharAt2 != ',' && cCharAt2 != ';') {
                                if (cCharAt2 == '=') {
                                    int i5 = i4 + 1;
                                    if (str.length() != i5) {
                                        char c3 = '\"';
                                        if (str.charAt(i5) != '\"') {
                                            int i6 = i5;
                                            while (true) {
                                                if (i6 > str.length() - 1) {
                                                    f57Var = new f57(Integer.valueOf(i6), kpa.o0(str.substring(i5, i6)).toString());
                                                    break;
                                                }
                                                char cCharAt3 = str.charAt(i6);
                                                if (cCharAt3 == ',' || cCharAt3 == ';') {
                                                    f57Var = new f57(Integer.valueOf(i6), kpa.o0(str.substring(i5, i6)).toString());
                                                    break;
                                                }
                                                i6++;
                                            }
                                        } else {
                                            int i7 = i4 + 2;
                                            StringBuilder sb = new StringBuilder();
                                            while (true) {
                                                if (i7 > str.length() - 1) {
                                                    f57Var = new f57(Integer.valueOf(i7), str.substring(i5, i7));
                                                    break;
                                                }
                                                char cCharAt4 = str.charAt(i7);
                                                if (cCharAt4 == c3) {
                                                    int i8 = i7 + 1;
                                                    int i9 = i8;
                                                    while (i9 < str.length() && str.charAt(i9) == c2) {
                                                        i9++;
                                                    }
                                                    if (i9 == str.length() || str.charAt(i9) == ';' || str.charAt(i9) == ',') {
                                                        f57Var = new f57(Integer.valueOf(i8), sb.toString());
                                                        break;
                                                    }
                                                }
                                                if (cCharAt4 != '\\' || i7 >= str.length() - 1) {
                                                    sb.append(cCharAt4);
                                                    i7++;
                                                } else {
                                                    sb.append(str.charAt(i7 + 1));
                                                    i7 += 2;
                                                }
                                                c2 = ' ';
                                                c3 = '\"';
                                            }
                                        }
                                    } else {
                                        f57Var = new f57(Integer.valueOf(i5), "");
                                    }
                                    int iIntValue = ((Number) f57Var.A).intValue();
                                    trd.b(go5VarA2, str, i3, i4, (String) f57Var.B);
                                    i2 = iIntValue;
                                    break;
                                }
                                i4++;
                            } else {
                                trd.b(go5VarA2, str, i3, i4, "");
                            }
                        } else {
                            trd.b(go5VarA2, str, i3, i4, "");
                        }
                        i2 = i4;
                        break;
                    }
                    c2 = ' ';
                }
            }
            i = i2;
        }
        if (go5VarA.isInitialized()) {
            list = (List) go5VarA.getValue();
        }
        ys4 ys4Var = (ys4) oc1.Y(list);
        String str2 = ys4Var.a;
        List list2 = ys4Var.b;
        int iL = kpa.L(str2, '/', 0, 6);
        if (iL == -1) {
            if (ge5.i(kpa.o0(str2).toString(), "*")) {
                return mw1.e;
            }
            throw new BadContentTypeFormatException("Bad Content-Type format: ".concat(str));
        }
        String string3 = kpa.o0(kpa.n0(iL, str2)).toString();
        if (string3.length() == 0) {
            throw new BadContentTypeFormatException("Bad Content-Type format: ".concat(str));
        }
        String string4 = kpa.o0(str2.substring(iL + 1)).toString();
        if (kpa.E(string3, ' ') || kpa.E(string4, ' ')) {
            throw new BadContentTypeFormatException("Bad Content-Type format: ".concat(str));
        }
        if (string4.length() == 0 || kpa.E(string4, '/')) {
            throw new BadContentTypeFormatException("Bad Content-Type format: ".concat(str));
        }
        return new mw1(string3, string4, list2);
    }

    public static final long c(long j, long j2) {
        long j3 = j - j2;
        long j4 = (j3 ^ j) & (~(j3 ^ j2));
        DurationUnit durationUnit = DurationUnit.NANOSECONDS;
        if (j4 >= 0) {
            return ebh.h(j3, durationUnit);
        }
        DurationUnit durationUnit2 = DurationUnit.MILLISECONDS;
        if (durationUnit.compareTo(durationUnit2) >= 0) {
            return mx2.n(a(j3));
        }
        long j5 = (j / 1000000) - (j2 / 1000000);
        long j6 = (j % 1000000) - (j2 % 1000000);
        xb1 xb1Var = mx2.B;
        return mx2.k(ebh.h(j5, durationUnit2), ebh.h(j6, durationUnit));
    }

    public static final long d(long j, String str, long j2, long j3) {
        String property;
        int i = lya.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lB = rpa.B(10, property);
        if (lB == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lB.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sbS = ma5.s(j2, "System property '", str, "' should be in range ");
        mz1.x(sbS, "..", j3, ", but is '");
        sbS.append(jLongValue);
        sbS.append('\'');
        throw new IllegalStateException(sbS.toString().toString());
    }

    public static int e(String str, int i, int i2) {
        return (int) d(i, str, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static String f(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
