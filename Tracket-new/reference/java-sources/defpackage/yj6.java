package defpackage;

import android.content.Context;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yj6 {
    public static final ci6 a(ci6 ci6Var, st0 st0Var) {
        return ci6Var.h(new qt0(st0Var));
    }

    public static rlf b(Context context) {
        srg srgVar;
        synchronized (sld.class) {
            srgVar = sld.a;
            if (srgVar == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                srg srgVar2 = new srg(new lg3(context, false));
                sld.a = srgVar2;
                srgVar = srgVar2;
            }
        }
        return (rlf) srgVar.A.zza();
    }

    public static final byte[] c(long j) {
        byte[] bArr = new byte[10];
        int i = 0;
        while (true) {
            int i2 = i + 1;
            long j2 = 127 & j;
            j >>>= 7;
            bArr[i] = (byte) (j2 | (j != 0 ? 128L : 0L));
            if (j == 0) {
                return Arrays.copyOf(bArr, i2);
            }
            i = i2;
        }
    }

    public static final boolean d(String str) {
        if (str.length() > 0) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (Character.isLetterOrDigit(cCharAt) || kpa.E("_-.", cCharAt)) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final boolean e(byte[] bArr) {
        try {
            dd8 dd8Var = ihc.a;
            dd8Var.getClass();
            lj6 lj6Var = mj6.Companion;
            mj6 mj6Var = (mj6) dd8Var.a(lj6Var.serializer(), bArr);
            return !(mj6Var.a.isEmpty() && mj6Var.b.isEmpty()) && Arrays.equals(dd8Var.b(lj6Var.serializer(), mj6Var), bArr);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public static void f(Visual$Video visual$Video, zu8 zu8Var, long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("mode", zu8Var.e != null ? "generated" : "toggle");
        linkedHashMap.put("software_retry", Boolean.valueOf(zu8Var.k));
        linkedHashMap.put("duration_bucket_s", k(visual$Video.b()));
        linkedHashMap.put("source_res", h(visual$Video.e, visual$Video.f));
        linkedHashMap.put("elapsed_ms", Long.valueOf(j));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("reverse_video_completed", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static final byte[] g(byte[] bArr) {
        mb4 mb4Var;
        ak8 ak8Var = new ak8();
        byte b = 3;
        i(bArr, new va1(ak8Var, b));
        String str = (String) ak8Var.A;
        if (ge5.i(str, "com.tracket.projects.data.dto.OverlayDto.VideoDto")) {
            mb4Var = wj6.A;
        } else {
            if (!ge5.i(str, "com.tracket.projects.data.dto.VisualDto.CompositionItemDto")) {
                return null;
            }
            mb4Var = xj6.A;
        }
        byte[] bArrI = i(bArr, new bl2(mb4Var, b));
        if (bArrI != bArr) {
            return bArrI;
        }
        return null;
    }

    public static String h(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return "unknown";
        }
        int iMax = Math.max(i, i2);
        if (iMax <= 720) {
            return "le_720";
        }
        if (iMax <= 1080) {
            return "le_1080";
        }
        if (iMax <= 1440) {
            return "le_1440";
        }
        return iMax <= 2160 ? "le_2160" : "gt_2160";
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d1 A[SYNTHETIC] */
    public static final byte[] i(byte[] bArr, ac4 ac4Var) {
        boolean z;
        yj8 yj8Var = new yj8();
        ArrayList arrayList = new ArrayList();
        boolean z2 = false;
        while (true) {
            int i = yj8Var.A;
            if (i >= bArr.length) {
                if (!z2) {
                    return bArr;
                }
                int size = arrayList.size();
                int length = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    length += ((byte[]) obj).length;
                }
                byte[] bArr2 = new byte[length];
                int size2 = arrayList.size();
                int i3 = 0;
                int length2 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    byte[] bArr3 = (byte[]) obj2;
                    c10.z(bArr3, bArr2, length2, 0, 0, 12);
                    length2 += bArr3.length;
                }
                return bArr2;
            }
            long j = j(yj8Var, bArr);
            long j2 = j >>> 3;
            byte[] bArrA = null;
            if (1 > j2 || j2 >= 536870912) {
                tw2.o("Invalid project protobuf field");
                return null;
            }
            int i4 = (int) (j & 7);
            if (i4 == 0) {
                z = z2;
                j(yj8Var, bArr);
            } else if (i4 == 1) {
                z = z2;
                int length3 = bArr.length;
                int i5 = yj8Var.A;
                if (length3 - i5 < 8) {
                    tw2.o("Failed requirement.");
                    return null;
                }
                yj8Var.A = i5 + 8;
            } else {
                if (i4 == 2) {
                    long j3 = j(yj8Var, bArr);
                    if (j3 >= 0) {
                        int length4 = bArr.length;
                        int i6 = yj8Var.A;
                        z = z2;
                        if (j3 <= length4 - i6) {
                            int i7 = (int) j3;
                            Object objA = c10.A(bArr, i6, i6 + i7);
                            yj8Var.A += i7;
                            int i8 = (int) j2;
                            f57 f57Var = (f57) ac4Var.invoke(Integer.valueOf(i8), objA);
                            if (f57Var != null) {
                                Object obj3 = f57Var.A;
                                Object obj4 = f57Var.B;
                                Number number = (Number) obj3;
                                if (number.intValue() != i8 || obj4 != objA) {
                                    byte[] bArr4 = (byte[]) obj4;
                                    bArrA = c10.g0(c10.g0(c((((long) number.intValue()) << 3) | 2), c(bArr4.length)), bArr4);
                                    z2 = true;
                                }
                            }
                            if (bArrA == null) {
                                bArrA = c10.A(bArr, i, yj8Var.A);
                            }
                            arrayList.add(bArrA);
                        }
                    }
                    tw2.o("Invalid project protobuf length");
                    return null;
                }
                if (i4 != 5) {
                    tw2.p("Unsupported project protobuf wire type");
                    return null;
                }
                int length5 = bArr.length;
                int i9 = yj8Var.A;
                if (length5 - i9 < 4) {
                    tw2.o("Failed requirement.");
                    return null;
                }
                yj8Var.A = i9 + 4;
                z = z2;
            }
            z2 = z;
            if (bArrA == null) {
                bArrA = c10.A(bArr, i, yj8Var.A);
            }
            arrayList.add(bArrA);
        }
    }

    public static final long j(yj8 yj8Var, byte[] bArr) {
        int i = 0;
        int iD = gkh.d(0, 63, 7);
        if (iD >= 0) {
            long j = 0;
            while (true) {
                int i2 = yj8Var.A;
                if (i2 >= bArr.length) {
                    tw2.o("Truncated project protobuf");
                    return 0L;
                }
                yj8Var.A = i2 + 1;
                byte b = bArr[i2];
                int i3 = b & 255;
                if (i >= 63 && i3 > 1) {
                    tw2.o("Invalid project protobuf varint");
                    return 0L;
                }
                j |= ((long) (b & 127)) << i;
                if (i3 >= 128) {
                    if (i == iD) {
                        break;
                    }
                    i += 7;
                } else {
                    return j;
                }
            }
        }
        tw2.p("Invalid project protobuf varint");
        return 0L;
    }

    public static String k(long j) {
        long j2 = j / 1000000;
        if (j2 < 2) {
            return "lt_2";
        }
        if (j2 < 5) {
            return "2_5";
        }
        if (j2 < 15) {
            return "5_15";
        }
        if (j2 < 30) {
            return "15_30";
        }
        return j2 < 60 ? "30_60" : "gt_60";
    }

    public static final String l(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        float f2 = f * 10.0f;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        return String.valueOf(i / 10.0f);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    public static boolean m(r8f r8fVar, int i, int i2, boolean z) {
        boolean z2;
        int iM;
        long jM;
        int iJ;
        int i3;
        int i4 = r8fVar.b;
        while (true) {
            try {
                z2 = true;
                z2 = true;
                int i5 = 1;
                if (r8fVar.B() >= i2) {
                    if (i >= 3) {
                        iM = r8fVar.b();
                        jM = r8fVar.N();
                        iJ = r8fVar.J();
                    } else {
                        iM = r8fVar.M();
                        jM = r8fVar.M();
                        iJ = 0;
                    }
                    if (iM != 0 || jM != 0 || iJ != 0) {
                        if (i != 4 || z) {
                            if (i == 4) {
                                i5 = iJ & 1;
                                i3 = (iJ & 64) == 0 ? 0 : 1;
                            } else if (i == 3) {
                                if ((iJ & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iJ & 128) == 0) {
                                    i5 = 0;
                                }
                            } else {
                                i3 = 0;
                                i5 = 0;
                            }
                            if (i5 != 0) {
                                i3 += 4;
                            }
                            if (jM < i3 && r8fVar.B() >= jM) {
                                r8fVar.E((int) jM);
                            }
                        } else if ((8421504 & jM) == 0) {
                            jM = ((jM >> 24) << 21) | (jM & 255) | (((jM >> 8) & 255) << 7) | (((jM >> 16) & 255) << 14);
                            if (i == 4) {
                                i5 = iJ & 1;
                                i3 = (iJ & 64) == 0 ? 0 : 1;
                            } else if (i == 3) {
                                if ((iJ & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iJ & 128) == 0) {
                                    i5 = 0;
                                }
                            } else {
                                i3 = 0;
                                i5 = 0;
                            }
                            if (i5 != 0) {
                                i3 += 4;
                            }
                            if (jM < i3) {
                            }
                        }
                        z2 = false;
                        break;
                    }
                    break;
                }
                break;
            } catch (Throwable th) {
                r8fVar.D(i4);
                throw th;
            }
        }
        r8fVar.D(i4);
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x025c  */
    /* JADX WARN: Code duplicated, block: B:143:0x025e  */
    /* JADX WARN: Code duplicated, block: B:147:0x0265  */
    /* JADX WARN: Code duplicated, block: B:149:0x0269 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x0282 A[Catch: Exception -> 0x02f4, OutOfMemoryError -> 0x02f7, all -> 0x04ca, TRY_LEAVE, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:158:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:160:0x02a7 A[Catch: all -> 0x04ca, Exception -> 0x04cf, OutOfMemoryError -> 0x04d1, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:162:0x02c3 A[Catch: all -> 0x04ca, Exception -> 0x04cf, OutOfMemoryError -> 0x04d1, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:163:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e5 A[Catch: all -> 0x04ca, Exception -> 0x04cf, OutOfMemoryError -> 0x04d1, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:167:0x02e8 A[Catch: all -> 0x04ca, Exception -> 0x04cf, OutOfMemoryError -> 0x04d1, TryCatch #4 {all -> 0x04ca, blocks: (B:79:0x00f8, B:81:0x0124, B:83:0x012a, B:93:0x0157, B:97:0x018b, B:105:0x01b5, B:107:0x01c9, B:109:0x01d0, B:108:0x01cc, B:127:0x01fa, B:129:0x0211, B:131:0x0238, B:133:0x023f, B:132:0x023b, B:152:0x026f, B:154:0x0282, B:156:0x028b, B:164:0x02c9, B:166:0x02e5, B:168:0x02ec, B:167:0x02e8, B:160:0x02a7, B:162:0x02c3, B:183:0x0311, B:189:0x0352, B:192:0x0377, B:196:0x038b, B:200:0x0398, B:201:0x039e, B:203:0x03a2, B:205:0x03a9, B:206:0x03ad, B:213:0x03d0, B:217:0x03f5, B:219:0x0400, B:220:0x042b, B:221:0x0436, B:223:0x043a, B:225:0x0441, B:226:0x0445, B:231:0x045e, B:238:0x046e, B:240:0x049a, B:241:0x04a9, B:243:0x04b5), top: B:259:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:173:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:175:0x0302  */
    /* JADX WARN: Code duplicated, block: B:184:0x0348 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:185:0x034a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0374  */
    /* JADX WARN: Code duplicated, block: B:207:0x03c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:208:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:232:0x0462 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:233:0x0464  */
    public static had n(int i, r8f r8fVar, boolean z, ead eadVar) {
        int iH;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        had hadVar;
        int i4;
        had o9dVar;
        had madVar;
        int i5;
        byte[] bArr;
        int iT;
        String strF;
        String strConcat;
        int iU;
        byte[] bArrCopyOfRange;
        int I = r8fVar.I();
        int I2 = r8fVar.I();
        int I3 = r8fVar.I();
        int I4 = i >= 3 ? r8fVar.I() : 0;
        if (i == 4) {
            iH = r8fVar.h();
            if (!z) {
                iH = ((iH >> 24) << 21) | (iH & 255) | (((iH >> 8) & 255) << 7) | (((iH >> 16) & 255) << 14);
            }
        } else {
            iH = i == 3 ? r8fVar.h() : r8fVar.M();
        }
        int iJ = i >= 3 ? r8fVar.J() : 0;
        if (I == 0 && I2 == 0 && I3 == 0 && I4 == 0 && iH == 0 && iJ == 0) {
            r8fVar.D(r8fVar.c);
            return null;
        }
        int i6 = r8fVar.b + iH;
        String str = "Id3Decoder";
        if (i6 > r8fVar.c) {
            rl7.g("Id3Decoder", "Frame size exceeds remaining tag data");
            r8fVar.D(r8fVar.c);
            return null;
        }
        if (eadVar != null) {
            r8fVar.D(i6);
            return null;
        }
        if (i == 3) {
            int i7 = iJ & 64;
            i2 = (iJ & 128) != 0 ? 1 : 0;
            z4 = false;
            z3 = i7 != 0;
            z2 = (iJ & 32) != 0;
            i3 = i2;
        } else if (i == 4) {
            boolean z5 = (iJ & 64) != 0;
            int i8 = (iJ & 8) != 0 ? 1 : 0;
            z3 = (iJ & 4) != 0;
            z4 = (iJ & 2) != 0;
            i3 = iJ & 1;
            int i9 = i8;
            z2 = z5;
            i2 = i9;
        } else {
            i2 = 0;
            i3 = 0;
            z2 = false;
            z3 = false;
            z4 = false;
        }
        if (i2 != 0 || z3) {
            rl7.g("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            r8fVar.D(i6);
            return null;
        }
        if (z2) {
            r8fVar.E(1);
            iH--;
        }
        if (i3 != 0) {
            r8fVar.E(4);
            iH -= 4;
        }
        if (z4) {
            iH = p(iH, r8fVar);
        }
        try {
            try {
                if (I == 84 && I2 == 88 && I3 == 88 && (i == 2 || I4 == 88)) {
                    if (iH > 0) {
                        int I5 = r8fVar.I();
                        int i10 = iH - 1;
                        byte[] bArr2 = new byte[i10];
                        r8fVar.F(bArr2, 0, i10);
                        int iS = s(bArr2, 0, I5);
                        o9dVar = new pad("TXXX", new String(bArr2, 0, iS, q(I5)), o(bArr2, I5, iS + u(I5)));
                    } else {
                        o9dVar = null;
                    }
                    str = "Id3Decoder";
                } else {
                    if (I == 84) {
                        String strR = r(i, 84, I2, I3, I4);
                        if (iH > 0) {
                            int I6 = r8fVar.I();
                            int i11 = iH - 1;
                            byte[] bArr3 = new byte[i11];
                            r8fVar.F(bArr3, 0, i11);
                            o9dVar = new pad(strR, null, o(bArr3, I6, 0));
                        }
                        str = "Id3Decoder";
                    } else {
                        if (I == 87) {
                            if (I2 == 88 && I3 == 88 && (i == 2 || I4 == 88)) {
                                if (iH > 0) {
                                    int I7 = r8fVar.I();
                                    int i12 = iH - 1;
                                    byte[] bArr4 = new byte[i12];
                                    r8fVar.F(bArr4, 0, i12);
                                    int iS2 = s(bArr4, 0, I7);
                                    String str2 = new String(bArr4, 0, iS2, q(I7));
                                    int iU2 = iS2 + u(I7);
                                    o9dVar = new rad("WXXX", str2, v(bArr4, iU2, t(iU2, bArr4), StandardCharsets.ISO_8859_1));
                                }
                                str = "Id3Decoder";
                            } else {
                                i4 = 87;
                            }
                            str = "Id3Decoder";
                        } else {
                            i4 = I;
                        }
                        if (i4 == 87) {
                            String strR2 = r(i, 87, I2, I3, I4);
                            byte[] bArr5 = new byte[iH];
                            r8fVar.F(bArr5, 0, iH);
                            o9dVar = new rad(strR2, null, new String(bArr5, 0, t(0, bArr5), StandardCharsets.ISO_8859_1));
                        } else {
                            if (i4 == 80) {
                                if (I2 == 82 && I3 == 73 && I4 == 86) {
                                    byte[] bArr6 = new byte[iH];
                                    r8fVar.F(bArr6, 0, iH);
                                    int iT2 = t(0, bArr6);
                                    String str3 = new String(bArr6, 0, iT2, StandardCharsets.ISO_8859_1);
                                    int i13 = iT2 + 1;
                                    o9dVar = new oad(str3, iH <= i13 ? igf.b : Arrays.copyOfRange(bArr6, i13, iH));
                                } else {
                                    i4 = 80;
                                }
                            }
                            try {
                                if (i4 != 71) {
                                    try {
                                        if (i == 2) {
                                            if (i4 != 80 && I2 == 73 && I3 == 67) {
                                                int I8 = r8fVar.I();
                                                Charset charsetQ = q(I8);
                                                i5 = iH - 1;
                                                bArr = new byte[i5];
                                                r8fVar.F(bArr, 0, i5);
                                                if (i == 2) {
                                                    I = I;
                                                    strConcat = "image/".concat(String.valueOf(i3g.f(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                                    if ("image/jpg".equals(strConcat)) {
                                                        strConcat = "image/jpeg";
                                                    }
                                                    iT = 2;
                                                } else {
                                                    I = I;
                                                    iT = t(0, bArr);
                                                    strF = i3g.f(new String(bArr, 0, iT, StandardCharsets.ISO_8859_1));
                                                    if (strF.indexOf(47) == -1) {
                                                        strConcat = "image/".concat(strF);
                                                    } else {
                                                        strConcat = strF;
                                                    }
                                                }
                                                int i14 = bArr[iT + 1] & 255;
                                                int i15 = iT + 2;
                                                int iS3 = s(bArr, i15, I8);
                                                String str4 = new String(bArr, i15, iS3 - i15, charsetQ);
                                                iU = iS3 + u(I8);
                                                if (i5 <= iU) {
                                                    bArrCopyOfRange = igf.b;
                                                } else {
                                                    bArrCopyOfRange = Arrays.copyOfRange(bArr, iU, i5);
                                                }
                                                o9dVar = new m9d(strConcat, str4, i14, bArrCopyOfRange);
                                            } else {
                                                I = I;
                                                if (i4 == 67 || I2 != 79 || I3 != 77 || (I4 != 77 && i != 2)) {
                                                    if (i4 != 67 && I2 == 72 && I3 == 65 && I4 == 80) {
                                                        int i16 = r8fVar.b;
                                                        int iT3 = t(i16, r8fVar.a);
                                                        String str5 = new String(r8fVar.a, i16, iT3 - i16, StandardCharsets.ISO_8859_1);
                                                        r8fVar.D(iT3 + 1);
                                                        int iB = r8fVar.b();
                                                        int iB2 = r8fVar.b();
                                                        if (iB > iB2) {
                                                            o9dVar = null;
                                                        } else {
                                                            long jN = r8fVar.N();
                                                            long j = jN == 4294967295L ? -1L : jN;
                                                            long jN2 = r8fVar.N();
                                                            long j2 = jN2 == 4294967295L ? -1L : jN2;
                                                            ArrayList arrayList = new ArrayList();
                                                            int i17 = i16 + iH;
                                                            while (r8fVar.b < i17) {
                                                                had hadVarN = n(i, r8fVar, z, null);
                                                                if (hadVarN != null) {
                                                                    arrayList.add(hadVarN);
                                                                }
                                                            }
                                                            madVar = new q9d(str5, iB, iB2, j, j2, (had[]) arrayList.toArray(new had[0]));
                                                        }
                                                    } else if (i4 != 67 && I2 == 84 && I3 == 79 && I4 == 67) {
                                                        int i18 = r8fVar.b;
                                                        int iT4 = t(i18, r8fVar.a);
                                                        String str6 = new String(r8fVar.a, i18, iT4 - i18, StandardCharsets.ISO_8859_1);
                                                        r8fVar.D(iT4 + 1);
                                                        int I9 = r8fVar.I();
                                                        boolean z6 = (I9 & 2) != 0;
                                                        int i19 = I9 & 1;
                                                        int I10 = r8fVar.I();
                                                        String[] strArr = new String[I10];
                                                        int i20 = 0;
                                                        while (i20 < I10) {
                                                            int i21 = r8fVar.b;
                                                            int iT5 = t(i21, r8fVar.a);
                                                            strArr[i20] = new String(r8fVar.a, i21, iT5 - i21, StandardCharsets.ISO_8859_1);
                                                            r8fVar.D(iT5 + 1);
                                                            i20++;
                                                            i18 = i18;
                                                            I10 = I10;
                                                            str6 = str6;
                                                        }
                                                        int i22 = i18;
                                                        String str7 = str6;
                                                        ArrayList arrayList2 = new ArrayList();
                                                        int i23 = i22 + iH;
                                                        while (r8fVar.b < i23) {
                                                            had hadVarN2 = n(i, r8fVar, z, null);
                                                            if (hadVarN2 != null) {
                                                                arrayList2.add(hadVarN2);
                                                            }
                                                        }
                                                        madVar = new r9d(str7, z6, 1 == i19, strArr, (had[]) arrayList2.toArray(new had[0]));
                                                    } else if (i4 != 77 && I2 == 76 && I3 == 76 && I4 == 84) {
                                                        int iJ2 = r8fVar.J();
                                                        int iM = r8fVar.M();
                                                        int iM2 = r8fVar.M();
                                                        int I11 = r8fVar.I();
                                                        int I12 = r8fVar.I();
                                                        g6f g6fVar = new g6f();
                                                        g6fVar.a(r8fVar);
                                                        int i24 = ((iH - 10) << 3) / (I11 + I12);
                                                        int[] iArr = new int[i24];
                                                        int[] iArr2 = new int[i24];
                                                        for (int i25 = 0; i25 < i24; i25++) {
                                                            int iH2 = g6fVar.h(I11);
                                                            int iH3 = g6fVar.h(I12);
                                                            iArr[i25] = iH2;
                                                            iArr2[i25] = iH3;
                                                        }
                                                        madVar = new mad(iJ2, iM, iM2, iArr, iArr2);
                                                    } else {
                                                        String strR3 = r(i, i4, I2, I3, I4);
                                                        byte[] bArr7 = new byte[iH];
                                                        r8fVar.F(bArr7, 0, iH);
                                                        o9dVar = new o9d(strR3, bArr7);
                                                    }
                                                    o9dVar = madVar;
                                                } else if (iH >= 4) {
                                                    int I13 = r8fVar.I();
                                                    Charset charsetQ2 = q(I13);
                                                    byte[] bArr8 = new byte[3];
                                                    r8fVar.F(bArr8, 0, 3);
                                                    String str8 = new String(bArr8, 0, 3);
                                                    int i26 = iH - 4;
                                                    byte[] bArr9 = new byte[i26];
                                                    r8fVar.F(bArr9, 0, i26);
                                                    int iS4 = s(bArr9, 0, I13);
                                                    String str9 = new String(bArr9, 0, iS4, charsetQ2);
                                                    int iU3 = iS4 + u(I13);
                                                    o9dVar = new aad(str8, str9, v(bArr9, iU3, s(bArr9, iU3, I13), charsetQ2));
                                                } else {
                                                    o9dVar = null;
                                                }
                                            }
                                        } else if (i4 != 65 && I2 == 80 && I3 == 73 && I4 == 67) {
                                            int I14 = r8fVar.I();
                                            Charset charsetQ3 = q(I14);
                                            i5 = iH - 1;
                                            bArr = new byte[i5];
                                            r8fVar.F(bArr, 0, i5);
                                            if (i == 2) {
                                                I = I;
                                                strConcat = "image/".concat(String.valueOf(i3g.f(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                                if ("image/jpg".equals(strConcat)) {
                                                    strConcat = "image/jpeg";
                                                }
                                                iT = 2;
                                            } else {
                                                I = I;
                                                iT = t(0, bArr);
                                                strF = i3g.f(new String(bArr, 0, iT, StandardCharsets.ISO_8859_1));
                                                if (strF.indexOf(47) == -1) {
                                                    strConcat = "image/".concat(strF);
                                                } else {
                                                    strConcat = strF;
                                                }
                                            }
                                            int i110 = bArr[iT + 1] & 255;
                                            int i111 = iT + 2;
                                            int iS5 = s(bArr, i111, I14);
                                            String str10 = new String(bArr, i111, iS5 - i111, charsetQ3);
                                            iU = iS5 + u(I14);
                                            if (i5 <= iU) {
                                                bArrCopyOfRange = igf.b;
                                            } else {
                                                bArrCopyOfRange = Arrays.copyOfRange(bArr, iU, i5);
                                            }
                                            o9dVar = new m9d(strConcat, str10, i110, bArrCopyOfRange);
                                        } else {
                                            I = I;
                                            if (i4 == 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 67) {
                                                        if (i4 != 77) {
                                                        }
                                                        String strR4 = r(i, i4, I2, I3, I4);
                                                        byte[] bArr10 = new byte[iH];
                                                        r8fVar.F(bArr10, 0, iH);
                                                        o9dVar = new o9d(strR4, bArr10);
                                                    } else {
                                                        if (i4 != 77) {
                                                        }
                                                        String strR5 = r(i, i4, I2, I3, I4);
                                                        byte[] bArr11 = new byte[iH];
                                                        r8fVar.F(bArr11, 0, iH);
                                                        o9dVar = new o9d(strR5, bArr11);
                                                    }
                                                } else if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR6 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr12 = new byte[iH];
                                                    r8fVar.F(bArr12, 0, iH);
                                                    o9dVar = new o9d(strR6, bArr12);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR7 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr13 = new byte[iH];
                                                    r8fVar.F(bArr13, 0, iH);
                                                    o9dVar = new o9d(strR7, bArr13);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR8 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr14 = new byte[iH];
                                                    r8fVar.F(bArr14, 0, iH);
                                                    o9dVar = new o9d(strR8, bArr14);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR9 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr15 = new byte[iH];
                                                    r8fVar.F(bArr15, 0, iH);
                                                    o9dVar = new o9d(strR9, bArr15);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR10 = r(i, i4, I2, I3, I4);
                                                byte[] bArr16 = new byte[iH];
                                                r8fVar.F(bArr16, 0, iH);
                                                o9dVar = new o9d(strR10, bArr16);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR11 = r(i, i4, I2, I3, I4);
                                                byte[] bArr17 = new byte[iH];
                                                r8fVar.F(bArr17, 0, iH);
                                                o9dVar = new o9d(strR11, bArr17);
                                            }
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        r8fVar.D(i6);
                                        hadVar = null;
                                    } catch (OutOfMemoryError e2) {
                                        e = e2;
                                        r8fVar.D(i6);
                                        hadVar = null;
                                    }
                                } else if (I2 != 69 || I3 != 79) {
                                    i4 = 71;
                                    if (i == 2) {
                                        if (i4 != 80) {
                                        }
                                        I = I;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR12 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr18 = new byte[iH];
                                                    r8fVar.F(bArr18, 0, iH);
                                                    o9dVar = new o9d(strR12, bArr18);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR13 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr19 = new byte[iH];
                                                    r8fVar.F(bArr19, 0, iH);
                                                    o9dVar = new o9d(strR13, bArr19);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR14 = r(i, i4, I2, I3, I4);
                                                byte[] bArr110 = new byte[iH];
                                                r8fVar.F(bArr110, 0, iH);
                                                o9dVar = new o9d(strR14, bArr110);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR15 = r(i, i4, I2, I3, I4);
                                                byte[] bArr111 = new byte[iH];
                                                r8fVar.F(bArr111, 0, iH);
                                                o9dVar = new o9d(strR15, bArr111);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR16 = r(i, i4, I2, I3, I4);
                                                byte[] bArr112 = new byte[iH];
                                                r8fVar.F(bArr112, 0, iH);
                                                o9dVar = new o9d(strR16, bArr112);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR17 = r(i, i4, I2, I3, I4);
                                                byte[] bArr113 = new byte[iH];
                                                r8fVar.F(bArr113, 0, iH);
                                                o9dVar = new o9d(strR17, bArr113);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strR18 = r(i, i4, I2, I3, I4);
                                            byte[] bArr114 = new byte[iH];
                                            r8fVar.F(bArr114, 0, iH);
                                            o9dVar = new o9d(strR18, bArr114);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strR19 = r(i, i4, I2, I3, I4);
                                            byte[] bArr115 = new byte[iH];
                                            r8fVar.F(bArr115, 0, iH);
                                            o9dVar = new o9d(strR19, bArr115);
                                        }
                                    } else {
                                        if (i4 != 65) {
                                        }
                                        I = I;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR110 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr116 = new byte[iH];
                                                    r8fVar.F(bArr116, 0, iH);
                                                    o9dVar = new o9d(strR110, bArr116);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR111 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr117 = new byte[iH];
                                                    r8fVar.F(bArr117, 0, iH);
                                                    o9dVar = new o9d(strR111, bArr117);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR112 = r(i, i4, I2, I3, I4);
                                                byte[] bArr118 = new byte[iH];
                                                r8fVar.F(bArr118, 0, iH);
                                                o9dVar = new o9d(strR112, bArr118);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR113 = r(i, i4, I2, I3, I4);
                                                byte[] bArr119 = new byte[iH];
                                                r8fVar.F(bArr119, 0, iH);
                                                o9dVar = new o9d(strR113, bArr119);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR114 = r(i, i4, I2, I3, I4);
                                                byte[] bArr1110 = new byte[iH];
                                                r8fVar.F(bArr1110, 0, iH);
                                                o9dVar = new o9d(strR114, bArr1110);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR115 = r(i, i4, I2, I3, I4);
                                                byte[] bArr1111 = new byte[iH];
                                                r8fVar.F(bArr1111, 0, iH);
                                                o9dVar = new o9d(strR115, bArr1111);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strR116 = r(i, i4, I2, I3, I4);
                                            byte[] bArr1112 = new byte[iH];
                                            r8fVar.F(bArr1112, 0, iH);
                                            o9dVar = new o9d(strR116, bArr1112);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strR117 = r(i, i4, I2, I3, I4);
                                            byte[] bArr1113 = new byte[iH];
                                            r8fVar.F(bArr1113, 0, iH);
                                            o9dVar = new o9d(strR117, bArr1113);
                                        }
                                    }
                                } else if (I4 == 66 || i == 2) {
                                    try {
                                        int I15 = r8fVar.I();
                                        Charset charsetQ4 = q(I15);
                                        int i27 = iH - 1;
                                        byte[] bArr20 = new byte[i27];
                                        r8fVar.F(bArr20, 0, i27);
                                        int iT6 = t(0, bArr20);
                                        str = "Id3Decoder";
                                        String strH = ggd.h(new String(bArr20, 0, iT6, StandardCharsets.ISO_8859_1));
                                        int i28 = iT6 + 1;
                                        int iS6 = s(bArr20, i28, I15);
                                        String strV = v(bArr20, i28, iS6, charsetQ4);
                                        int iU4 = iS6 + u(I15);
                                        int iS7 = s(bArr20, iU4, I15);
                                        String strV2 = v(bArr20, iU4, iS7, charsetQ4);
                                        int iU5 = iS7 + u(I15);
                                        I = I;
                                        o9dVar = new cad(strH, strV, strV2, i27 <= iU5 ? igf.b : Arrays.copyOfRange(bArr20, iU5, i27));
                                    } catch (Exception e3) {
                                        e = e3;
                                        str = "Id3Decoder";
                                        r8fVar.D(i6);
                                        hadVar = null;
                                    } catch (OutOfMemoryError e4) {
                                        e = e4;
                                        str = "Id3Decoder";
                                        r8fVar.D(i6);
                                        hadVar = null;
                                    }
                                } else {
                                    i4 = 71;
                                    if (i == 2) {
                                        if (i4 != 80) {
                                        }
                                        I = I;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR118 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr1114 = new byte[iH];
                                                    r8fVar.F(bArr1114, 0, iH);
                                                    o9dVar = new o9d(strR118, bArr1114);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR119 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr1115 = new byte[iH];
                                                    r8fVar.F(bArr1115, 0, iH);
                                                    o9dVar = new o9d(strR119, bArr1115);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR1110 = r(i, i4, I2, I3, I4);
                                                byte[] bArr1116 = new byte[iH];
                                                r8fVar.F(bArr1116, 0, iH);
                                                o9dVar = new o9d(strR1110, bArr1116);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR1111 = r(i, i4, I2, I3, I4);
                                                byte[] bArr1117 = new byte[iH];
                                                r8fVar.F(bArr1117, 0, iH);
                                                o9dVar = new o9d(strR1111, bArr1117);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR1112 = r(i, i4, I2, I3, I4);
                                                byte[] bArr1118 = new byte[iH];
                                                r8fVar.F(bArr1118, 0, iH);
                                                o9dVar = new o9d(strR1112, bArr1118);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR1113 = r(i, i4, I2, I3, I4);
                                                byte[] bArr1119 = new byte[iH];
                                                r8fVar.F(bArr1119, 0, iH);
                                                o9dVar = new o9d(strR1113, bArr1119);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strR1114 = r(i, i4, I2, I3, I4);
                                            byte[] bArr11110 = new byte[iH];
                                            r8fVar.F(bArr11110, 0, iH);
                                            o9dVar = new o9d(strR1114, bArr11110);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strR1115 = r(i, i4, I2, I3, I4);
                                            byte[] bArr11111 = new byte[iH];
                                            r8fVar.F(bArr11111, 0, iH);
                                            o9dVar = new o9d(strR1115, bArr11111);
                                        }
                                    } else {
                                        if (i4 != 65) {
                                        }
                                        I = I;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR1116 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr11112 = new byte[iH];
                                                    r8fVar.F(bArr11112, 0, iH);
                                                    o9dVar = new o9d(strR1116, bArr11112);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strR1117 = r(i, i4, I2, I3, I4);
                                                    byte[] bArr11113 = new byte[iH];
                                                    r8fVar.F(bArr11113, 0, iH);
                                                    o9dVar = new o9d(strR1117, bArr11113);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR1118 = r(i, i4, I2, I3, I4);
                                                byte[] bArr11114 = new byte[iH];
                                                r8fVar.F(bArr11114, 0, iH);
                                                o9dVar = new o9d(strR1118, bArr11114);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR1119 = r(i, i4, I2, I3, I4);
                                                byte[] bArr11115 = new byte[iH];
                                                r8fVar.F(bArr11115, 0, iH);
                                                o9dVar = new o9d(strR1119, bArr11115);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strR11110 = r(i, i4, I2, I3, I4);
                                                byte[] bArr11116 = new byte[iH];
                                                r8fVar.F(bArr11116, 0, iH);
                                                o9dVar = new o9d(strR11110, bArr11116);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strR11111 = r(i, i4, I2, I3, I4);
                                                byte[] bArr11117 = new byte[iH];
                                                r8fVar.F(bArr11117, 0, iH);
                                                o9dVar = new o9d(strR11111, bArr11117);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strR11112 = r(i, i4, I2, I3, I4);
                                            byte[] bArr11118 = new byte[iH];
                                            r8fVar.F(bArr11118, 0, iH);
                                            o9dVar = new o9d(strR11112, bArr11118);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strR11113 = r(i, i4, I2, I3, I4);
                                            byte[] bArr11119 = new byte[iH];
                                            r8fVar.F(bArr11119, 0, iH);
                                            o9dVar = new o9d(strR11113, bArr11119);
                                        }
                                    }
                                }
                            } catch (Exception e5) {
                                e = e5;
                            } catch (OutOfMemoryError e6) {
                                e = e6;
                            }
                        }
                        str = "Id3Decoder";
                    }
                    o9dVar = null;
                    str = "Id3Decoder";
                }
                r8fVar.D(i6);
                hadVar = o9dVar;
                e = null;
            } catch (Throwable th) {
                r8fVar.D(i6);
                throw th;
            }
        } catch (Exception | OutOfMemoryError e7) {
            e = e7;
            str = "Id3Decoder";
        }
        if (hadVar == null) {
            String strR20 = r(i, I, I2, I3, I4);
            StringBuilder sb = new StringBuilder(strR20.length() + 39 + String.valueOf(iH).length());
            sb.append("Failed to decode frame: id=");
            sb.append(strR20);
            sb.append(", frameSize=");
            sb.append(iH);
            rl7.h(str, sb.toString(), e);
        }
        return hadVar;
    }

    public static i0g o(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return bzf.k("");
        }
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int iS = s(bArr, i2, i);
        int i3 = 0;
        while (i2 < iS) {
            String str = new String(bArr, i2, iS - i2, q(i));
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iD = ryf.d(length, i4);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i3] = str;
            i2 = u(i) + iS;
            iS = s(bArr, i2, i);
            i3 = i4;
        }
        i0g i0gVarQ = bzf.q(objArrCopyOf, i3);
        return i0gVarQ.isEmpty() ? bzf.k("") : i0gVarQ;
    }

    public static int p(int i, r8f r8fVar) {
        byte[] bArr = r8fVar.a;
        int i2 = r8fVar.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    public static Charset q(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    public static String r(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int s(byte[] bArr, int i, int i2) {
        int iT = t(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iT;
        }
        while (true) {
            int length = bArr.length;
            if (iT >= length - 1) {
                return length;
            }
            int i3 = iT + 1;
            if ((iT - i) % 2 == 0 && bArr[i3] == 0) {
                return iT;
            }
            iT = t(i3, bArr);
        }
    }

    public static int t(int i, byte[] bArr) {
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    public static int u(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static String v(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }
}
