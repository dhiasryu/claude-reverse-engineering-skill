package com.google.android.gms.internal.ads;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzawg implements zzaxb {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ zzawg f16684b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ zzawg f16685c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ zzawg f16686d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ zzawg f16687e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ zzawg f16688f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ zzawg f16689g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ zzawg f16690h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ zzawg f16691i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ zzawg f16692j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ zzawg f16693k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ zzawg f16694l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ zzawg f16695m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ zzawg f16696n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ zzawg f16697o;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ zzawg f16698p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ zzawg f16699q;

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ zzawg f16700r;

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ zzawg f16701s;

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ zzawg f16702t;

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ zzawg f16703u;

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ zzawg f16704v;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f16705a;

    static {
        int i = ((((~1424268980) & 433259076) | 136627722) + ((1424268980 & 299303110) | 33824130)) - 448747429;
        int i2 = ((((~1194953865) & 541827704) | 1410336387) + ((1194953865 & 676044922) | 221517442)) - 2090845028;
        int i3 = ((((~2077486715) & 1348527492) | 196553360) + ((2077486715 & 1547749134) | 218380923)) - 1621461405;
        int i4 = (((((~1272469786) & 1097507524) | 723881402) + ((1272469786 & 1078604356) | 746642480)) - (-1830851820)) ^ (1544617505 % 243268139);
        int i5 = ((((~2058657199) & 1077280871) | 426331554) + ((2058657199 & 1242960213) | 260153146)) - 1453981149;
        int i6 = ((((~1635905385) & 436500164) | 1627617040) + ((1635905385 & 1527677388) | 1092341018)) - (-1251599253);
        int i7 = ((((~1280321648) & 1509448282) | 1074834725) + ((1280321648 & 434689663) | 67544101)) - 1396684682;
        int i8 = (((((~1722060049) & 1087578905) | 70644109) + ((1722060049 & 1625428690) | 673239279)) - 1747544094) ^ (860516127 % 777720504);
        int i9 = ((((~2137100237) & 243279585) | 1476690352) + ((2137100237 & 1182836297) | 1215531406)) - (-1785612177);
        int i10 = ((((~257675105) & 286888065) | 1680106172) + ((257675105 & 353998857) | 216033710)) - (-2120570644);
        int i11 = ((((~406011017) & 1269108768) | 73167649) + ((406011017 & 2074166272) | 872470299)) - 1878158194;
        int i12 = (((((~168057522) & 567809569) | 2007585082) + ((168057522 & 1112917761) | 1200484666)) - (-1753249985)) ^ (1761250573 % 1089653714);
        int i13 = ((((~1687776787) & 1627592001) | 771768986) + ((1687776787 & 1226806633) | 136094264)) - 1910482017;
        int i14 = ((((~627992393) & 399075139) | 1263590114) + ((627992393 & 1418280193) | 1644468862)) - (-1502362592);
        int i15 = ((((~386839851) & 502322088) | 1879579687) + ((386839851 & 1341449096) | 1376723987)) - (-1804183292);
        int i16 = (((((~1111088131) & 1881672142) | 1222111317) + ((1111088131 & 807995786) | 38123124)) - 1508183881) ^ (1348361729 % 788380902);
        int i17 = ((((~1374600938) & 269492393) | 962980710) + ((1374600938 & (-2079309685)) | (-1096234186))) - (-724963331);
        int i18 = ((((~338346092) & 646267944) | 2030210865) + ((338346092 & 109431182) | 1768591350)) - (-956795148);
        f16704v = new zzawg((((((~636453333) & 363983206) | 1075208291) + ((636453333 & 2146013964) | 1783382730)) - (-1139191409)) ^ (1564003050 % 99885196));
        f16703u = new zzawg(i18 ^ (1912163036 % 671068506));
        f16702t = new zzawg(i17 ^ (1587992726 % 995234140));
        f16701s = new zzawg(i16);
        f16700r = new zzawg(i15 ^ (2118801173 % 1119399015));
        f16699q = new zzawg(i14 ^ (1449228398 % 989241888));
        int i19 = i7 ^ (1309383303 % 1129033333);
        f16698p = new zzawg(i13 ^ (992028067 % 180785147));
        f16697o = new zzawg(i12);
        f16696n = new zzawg(i11 ^ (1615935710 % 639806732));
        f16695m = new zzawg(i10 ^ (2033505236 % 29777560));
        f16694l = new zzawg(i9 ^ (1251300606 % 959372260));
        f16693k = new zzawg(i8);
        f16692j = new zzawg(i19);
        f16691i = new zzawg(i6 ^ (1253207672 % 570073850));
        f16690h = new zzawg(i5 ^ (711845894 % 404158660));
        f16689g = new zzawg(i4);
        f16688f = new zzawg(i3 ^ (1713258270 % 1573363368));
        f16687e = new zzawg(i2 ^ (485560280 % 402724286));
        f16686d = new zzawg(i ^ (1129566413 % 184803526));
        f16685c = new zzawg(1);
        f16684b = new zzawg(0);
    }

    public /* synthetic */ zzawg(int i) {
        this.f16705a = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:97:0x01b8 A[Catch: zzawz -> 0x005b, zzaww | zzawy -> 0x00c6, ClassNotFoundException -> 0x01c8, zzaxg -> 0x01cc, TryCatch #5 {zzaww | zzawy -> 0x00c6, blocks: (B:5:0x0016, B:9:0x0032, B:11:0x003a, B:14:0x0047, B:16:0x0052, B:31:0x00b3, B:19:0x005d, B:20:0x0062, B:21:0x0063, B:23:0x006b, B:24:0x0070, B:28:0x0078, B:30:0x0080, B:34:0x00bb, B:35:0x00c0, B:36:0x00c1, B:42:0x00d5, B:43:0x00e7, B:45:0x00ed, B:51:0x011b, B:48:0x00fc, B:49:0x0103, B:53:0x0122, B:60:0x0141, B:65:0x015f, B:98:0x01bc, B:69:0x016a, B:73:0x0175, B:80:0x0189, B:84:0x0194, B:88:0x019f, B:92:0x01aa, B:96:0x01b5, B:97:0x01b8, B:104:0x01d4, B:108:0x01eb, B:118:0x0229, B:118:0x0229, B:124:0x0253, B:134:0x0285, B:136:0x029b, B:137:0x029d, B:139:0x02a2, B:143:0x02b3, B:145:0x02cb, B:146:0x02ce, B:150:0x02df, B:169:0x035f, B:179:0x03b8, B:172:0x038c, B:175:0x0396, B:177:0x039c, B:182:0x03c0, B:184:0x03c6, B:185:0x03db, B:188:0x03e4, B:209:0x0431, B:215:0x0461, B:219:0x0486, B:223:0x04d7, B:227:0x04f6, B:240:0x053f, B:244:0x0567, B:248:0x058c), top: B:257:0x000f }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        zzavt zzavtVar;
        Object obj2;
        zzavt zzavtVar2;
        int i = this.f16705a;
        long j = 1;
        Class<?> cls = Void.TYPE;
        Object obj3 = null;
        int i2 = 0;
        try {
            try {
                try {
                    try {
                        try {
                            switch (i) {
                                case 0:
                                    zzaxa zzaxaVar = ((zzaxe) obj).f16829a;
                                    zzaxaVar.m13794b(zzaxj.m13799b(zzaxaVar.m13795c().m13810m() + zzaxaVar.m13795c().m13810m()));
                                    return Optional.empty();
                                case 1:
                                    zzaxa zzaxaVar2 = ((zzaxe) obj).f16829a;
                                    zzaxaVar2.m13794b(zzaxj.m13800c(zzaxaVar2.m13795c().m13814q() + zzaxaVar2.m13795c().m13814q()));
                                    return Optional.empty();
                                case 2:
                                    zzaxa zzaxaVar3 = ((zzaxe) obj).f16829a;
                                    zzaxaVar3.m13794b(zzaxj.m13801d(zzaxaVar3.m13795c().m13811n().m13783d(zzaxaVar3.m13795c().m13811n())));
                                    return Optional.empty();
                                case 3:
                                    zzaxe zzaxeVar = (zzaxe) obj;
                                    try {
                                        long jM13789e = zzaxeVar.f16831c.m13789e();
                                        for (long j2 = 0; j2 < jM13789e; j2++) {
                                            zzaxeVar.f16829a.m13794b(zzaxj.m13798a(null));
                                        }
                                        return Optional.empty();
                                    } catch (zzawz unused) {
                                        zzavtVar = zzavt.f16640b;
                                        return Optional.of(zzavtVar);
                                    }
                                case 4:
                                    zzaxa zzaxaVar4 = ((zzaxe) obj).f16829a;
                                    zzaxaVar4.m13794b(zzaxj.m13799b(zzaxaVar4.m13795c().m13810m() & zzaxaVar4.m13795c().m13810m()));
                                    return Optional.empty();
                                case 5:
                                    long[] jArr = {916768482, 1259538933, 805446160, -15648283, -1266372608, 883303887, 6538657, 384868448, 102194872};
                                    long j3 = jArr[0];
                                    long j4 = jArr[1];
                                    long j5 = jArr[2];
                                    long j6 = jArr[3];
                                    long j7 = jArr[4];
                                    long j8 = jArr[5];
                                    long j9 = jArr[6];
                                    long j10 = jArr[7];
                                    zzaxa zzaxaVar5 = ((zzaxe) obj).f16829a;
                                    zzaxaVar5.m13794b(zzaxj.m13799b(zzaxaVar5.m13795c().m13810m() ^ (((((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9) ^ (j10 % 102194872))));
                                    return Optional.empty();
                                case 6:
                                    zzaxa zzaxaVar6 = ((zzaxe) obj).f16829a;
                                    zzaxaVar6.m13794b(zzaxj.m13799b(zzaxaVar6.m13795c().m13810m() | zzaxaVar6.m13795c().m13810m()));
                                    return Optional.empty();
                                case 7:
                                    zzaxa zzaxaVar7 = ((zzaxe) obj).f16829a;
                                    zzaxaVar7.m13794b(zzaxj.m13799b(zzaxaVar7.m13795c().m13810m() ^ zzaxaVar7.m13795c().m13810m()));
                                    return Optional.empty();
                                case 8:
                                    zzaxe zzaxeVar2 = (zzaxe) obj;
                                    try {
                                        zzaxa zzaxaVar8 = zzaxeVar2.f16829a;
                                        long jM13810m = zzaxaVar8.m13795c().m13810m();
                                        zzawx zzawxVar = zzaxeVar2.f16830b;
                                        zzaws zzawsVar = zzaxeVar2.f16831c;
                                        zzawxVar.m13791a(zzawsVar.m13786b(), 0L, zzaxaVar8.f16827b);
                                        zzawsVar.m13785a(jM13810m);
                                        return Optional.empty();
                                    } catch (zzawq | zzawr unused2) {
                                        zzavtVar = zzavt.f16657s;
                                        return Optional.of(zzavtVar);
                                    } catch (zzawv unused3) {
                                        zzavtVar = zzavt.f16630C;
                                        return Optional.of(zzavtVar);
                                    }
                                case 9:
                                    try {
                                        zzaxa zzaxaVar9 = ((zzaxe) obj).f16829a;
                                        long jM13810m2 = zzaxaVar9.m13795c().m13810m();
                                        ArrayList arrayList = (ArrayList) zzaxaVar9.m13795c().m13812o();
                                        int size = arrayList.size();
                                        Object objM13806h = zzaxaVar9.m13795c().m13806h();
                                        Object objM13809l = zzaxaVar9.m13795c().m13809l();
                                        if (objM13809l instanceof Method) {
                                            Method method = (Method) objM13809l;
                                            Class<?>[] parameterTypes = method.getParameterTypes();
                                            if (parameterTypes.length == size) {
                                                Object[] objArr = new Object[size];
                                                if (objM13806h instanceof Constructor) {
                                                    Class<?>[] parameterTypes2 = ((Constructor) objM13806h).getParameterTypes();
                                                    int length = parameterTypes2.length;
                                                    Object[] objArr2 = new Object[length];
                                                    ArrayList arrayList2 = (ArrayList) ((zzaxj) arrayList.get(0)).m13812o();
                                                    if (arrayList2.size() == length) {
                                                        int i3 = 0;
                                                        while (i3 < arrayList2.size()) {
                                                            objArr2[i3] = ((zzaxj) arrayList2.get(i3)).m13807i(parameterTypes2[i3]);
                                                            i3++;
                                                            obj3 = obj3;
                                                        }
                                                        obj2 = obj3;
                                                        objArr[0] = objArr2;
                                                    }
                                                } else {
                                                    obj2 = null;
                                                    while (i2 < size) {
                                                        objArr[i2] = ((zzaxj) arrayList.get(i2)).m13807i(parameterTypes[i2]);
                                                        i2++;
                                                    }
                                                }
                                                try {
                                                    Object objInvoke = method.invoke(objM13806h, objArr);
                                                    zzaxaVar9.m13794b((method.getReturnType() == Void.class || method.getReturnType() == cls) ? zzaxj.m13798a(obj2) : jM13810m2 != 0 ? zzaxj.m13804g(objInvoke) : zzaxj.m13798a(objInvoke));
                                                    return Optional.empty();
                                                } catch (Throwable unused4) {
                                                    zzavtVar = zzavt.f16656r;
                                                    return Optional.of(zzavtVar);
                                                }
                                            }
                                        }
                                        return Optional.of(zzavt.f16655q);
                                    } catch (zzaxg unused5) {
                                        zzavtVar = zzavt.f16655q;
                                    }
                                    break;
                                case 10:
                                    zzaxe zzaxeVar3 = (zzaxe) obj;
                                    zzaxa zzaxaVar10 = zzaxeVar3.f16829a;
                                    int intExact = Math.toIntExact(zzaxaVar10.m13795c().m13810m());
                                    zzawn zzawnVarM13811n = zzaxaVar10.m13795c().m13811n();
                                    zzawn zzawnVarM13811n2 = zzaxaVar10.m13795c().m13811n();
                                    if (zzawnVarM13811n.f16747a.length != 16) {
                                        return Optional.of(zzavt.f16636I);
                                    }
                                    int[] iArr = new int[4];
                                    ByteBuffer.wrap(zzawnVarM13811n.m13780a()).asIntBuffer().get(iArr);
                                    zzawf zzawfVar = new zzawf(intExact, iArr);
                                    byte[] bArrM13780a = zzawnVarM13811n2.m13780a();
                                    byte[] bArr = new byte[8];
                                    int i4 = 0;
                                    while (i4 < bArrM13780a.length) {
                                        if (i4 % 8 == 0) {
                                            zzawfVar.m13774a(i4 >>> 3, bArr);
                                        } else if (i4 == 0) {
                                            i4 = 0;
                                            zzawfVar.m13774a(i4 >>> 3, bArr);
                                        }
                                        bArrM13780a[i4] = (byte) (((bArrM13780a[i4] ^ bArr[i4 % 8]) << 24) >> 24);
                                        i4++;
                                    }
                                    zzaxeVar3.f16829a.m13794b(zzaxj.m13801d(zzawn.m13778e(bArrM13780a)));
                                    return Optional.empty();
                                case 11:
                                    zzaxa zzaxaVar11 = ((zzaxe) obj).f16829a;
                                    double dM13814q = zzaxaVar11.m13795c().m13814q();
                                    double dM13814q2 = zzaxaVar11.m13795c().m13814q();
                                    if (dM13814q == 0.0d) {
                                        zzavtVar2 = zzavt.f16634G;
                                        return Optional.of(zzavtVar2);
                                    }
                                    zzaxaVar11.m13794b(zzaxj.m13800c(dM13814q2 / dM13814q));
                                    return Optional.empty();
                                case 12:
                                    zzaxa zzaxaVar12 = ((zzaxe) obj).f16829a;
                                    long jM13810m3 = zzaxaVar12.m13795c().m13810m();
                                    long jM13810m4 = zzaxaVar12.m13795c().m13810m();
                                    if (jM13810m3 == 0) {
                                        zzavtVar2 = zzavt.f16634G;
                                        return Optional.of(zzavtVar2);
                                    }
                                    zzaxaVar12.m13794b(zzaxj.m13799b(jM13810m4 / jM13810m3));
                                    return Optional.empty();
                                case 13:
                                    try {
                                        ((zzaxe) obj).f16829a.m13795c();
                                        return Optional.empty();
                                    } catch (zzawy unused6) {
                                        zzavtVar = zzavt.f16629B;
                                        return Optional.of(zzavtVar);
                                    }
                                case 14:
                                    zzaxe zzaxeVar4 = (zzaxe) obj;
                                    long jM13810m5 = zzaxeVar4.f16829a.m13795c().m13810m();
                                    zzaxa zzaxaVar13 = zzaxeVar4.f16829a;
                                    zzaxaVar13.m13794b(zzaxj.m13805j(zzaxaVar13.m13796d(jM13810m5)));
                                    return Optional.empty();
                                case 15:
                                    zzaxe zzaxeVar5 = (zzaxe) obj;
                                    long jM13810m6 = zzaxeVar5.f16830b.m13792b().f16822b + zzaxeVar5.f16829a.m13795c().m13810m();
                                    zzaxa zzaxaVar14 = zzaxeVar5.f16829a;
                                    zzaxaVar14.m13794b(zzaxj.m13805j(zzaxaVar14.m13796d(-jM13810m6)));
                                    return Optional.empty();
                                case 16:
                                    zzaxe zzaxeVar6 = (zzaxe) obj;
                                    long jM13789e2 = zzaxeVar6.f16830b.m13792b().f16822b + zzaxeVar6.f16831c.m13789e();
                                    zzaxa zzaxaVar15 = zzaxeVar6.f16829a;
                                    zzaxaVar15.m13794b(zzaxj.m13805j(zzaxaVar15.m13796d(-jM13789e2)));
                                    return Optional.empty();
                                case 17:
                                    try {
                                        zzaxa zzaxaVar16 = ((zzaxe) obj).f16829a;
                                        if (new zzaxf(true).compare(zzaxaVar16.m13795c(), zzaxaVar16.m13795c()) != 0) {
                                            j = 0;
                                        }
                                        zzaxaVar16.m13794b(zzaxj.m13799b(j));
                                        return Optional.empty();
                                    } catch (IllegalArgumentException unused7) {
                                        zzavtVar = zzavt.f16643e;
                                        return Optional.of(zzavtVar);
                                    }
                                case 18:
                                    try {
                                        zzaxa zzaxaVar17 = ((zzaxe) obj).f16829a;
                                        String strM13782c = zzaxaVar17.m13795c().m13811n().m13782c();
                                        switch (strM13782c.hashCode()) {
                                            case -1325958191:
                                                if (strM13782c.equals("double")) {
                                                    cls = Double.TYPE;
                                                } else {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            case 104431:
                                                if (strM13782c.equals("int")) {
                                                    cls = Integer.TYPE;
                                                } else {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            case 3039496:
                                                if (strM13782c.equals("byte")) {
                                                    cls = Byte.TYPE;
                                                } else {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            case 3052374:
                                                if (strM13782c.equals("char")) {
                                                    cls = Character.TYPE;
                                                } else {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            case 3327612:
                                                if (strM13782c.equals("long")) {
                                                    cls = Long.TYPE;
                                                } else {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            case 3625364:
                                                if (!strM13782c.equals("void")) {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            case 64711720:
                                                if (strM13782c.equals("boolean")) {
                                                    cls = Boolean.TYPE;
                                                } else {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            case 97526364:
                                                if (strM13782c.equals("float")) {
                                                    cls = Float.TYPE;
                                                } else {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            case 109413500:
                                                if (strM13782c.equals("short")) {
                                                    cls = Short.TYPE;
                                                } else {
                                                    cls = Class.forName(strM13782c);
                                                }
                                                break;
                                            default:
                                                cls = Class.forName(strM13782c);
                                                break;
                                        }
                                        zzaxaVar17.m13794b(zzaxj.m13798a(cls));
                                        return Optional.empty();
                                    } catch (zzaxg unused8) {
                                        zzavtVar = zzavt.f16651m;
                                        return Optional.of(zzavtVar);
                                    } catch (ClassNotFoundException unused9) {
                                        zzavtVar = zzavt.f16652n;
                                        return Optional.of(zzavtVar);
                                    }
                                case 19:
                                    try {
                                        zzaxa zzaxaVar18 = ((zzaxe) obj).f16829a;
                                        ArrayList arrayList3 = (ArrayList) zzaxaVar18.m13795c().m13812o();
                                        Class<?>[] clsArr = new Class[arrayList3.size()];
                                        while (i2 < arrayList3.size()) {
                                            Object objM13809l2 = ((zzaxj) arrayList3.get(i2)).m13809l();
                                            if (!(objM13809l2 instanceof Class)) {
                                                return Optional.of(zzavt.f16653o);
                                            }
                                            clsArr[i2] = (Class) objM13809l2;
                                            i2++;
                                        }
                                        String strM13782c2 = zzaxaVar18.m13795c().m13811n().m13782c();
                                        Object objM13809l3 = zzaxaVar18.m13795c().m13809l();
                                        if (objM13809l3 instanceof Class) {
                                            zzaxaVar18.m13794b(zzaxj.m13798a(((Class) objM13809l3).getMethod(strM13782c2, clsArr)));
                                            return Optional.empty();
                                        }
                                        return Optional.of(zzavt.f16653o);
                                    } catch (zzaxg unused10) {
                                        zzavtVar = zzavt.f16653o;
                                        return Optional.of(zzavtVar);
                                    } catch (NoSuchMethodException unused11) {
                                        zzavtVar = zzavt.f16654p;
                                        return Optional.of(zzavtVar);
                                    } catch (SecurityException unused12) {
                                        zzavtVar = zzavt.f16631D;
                                        return Optional.of(zzavtVar);
                                    }
                                default:
                                    zzaxa zzaxaVar19 = ((zzaxe) obj).f16829a;
                                    long jM13810m7 = zzaxaVar19.m13795c().m13810m();
                                    zzaxj zzaxjVarM13795c = zzaxaVar19.m13795c();
                                    zzaxj zzaxjVarM13795c2 = zzaxaVar19.m13795c();
                                    int i5 = zzaxjVarM13795c2.f16840g;
                                    int i6 = i5 - 1;
                                    if (i5 == 0) {
                                        throw null;
                                    }
                                    if (i6 == 3) {
                                        zzawn zzawnVarM13811n3 = zzaxjVarM13795c2.m13811n();
                                        if (jM13810m7 < 0) {
                                            jM13810m7 += (long) zzawnVarM13811n3.f16747a.length;
                                        }
                                        if (zzaxjVarM13795c.f16840g != 4) {
                                            throw new zzaxg();
                                        }
                                        if (jM13810m7 >= 0 && jM13810m7 < zzawnVarM13811n3.f16747a.length) {
                                            char cCharAt = zzawnVarM13811n3.m13782c().charAt((int) jM13810m7);
                                            StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length());
                                            sb.append(cCharAt);
                                            zzaxjVarM13795c = zzaxj.m13801d(zzawn.m13778e(sb.toString().getBytes(Charset.forName(zzawl.m13777a("Hn2H4l0=")))));
                                        }
                                    } else {
                                        if (i6 != 4) {
                                            throw new zzaxg();
                                        }
                                        List listM13812o = zzaxjVarM13795c2.m13812o();
                                        if (jM13810m7 < 0) {
                                            jM13810m7 += (long) ((ArrayList) listM13812o).size();
                                        }
                                        if (jM13810m7 >= 0) {
                                            ArrayList arrayList4 = (ArrayList) listM13812o;
                                            if (jM13810m7 < arrayList4.size()) {
                                                zzaxjVarM13795c = (zzaxj) arrayList4.get((int) jM13810m7);
                                            }
                                        }
                                    }
                                    zzaxaVar19.m13794b(zzaxjVarM13795c);
                                    return Optional.empty();
                            }
                        } catch (zzawz e) {
                            e = e;
                            sx1.m32218o(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                            return this;
                        }
                    } catch (zzaww | zzawy unused13) {
                        zzavtVar = zzavt.f16663y;
                    }
                } catch (zzawz e2) {
                    e = e2;
                    this = null;
                    sx1.m32218o(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                    return this;
                }
            } catch (zzawy unused14) {
                zzavtVar = zzavt.f16645g;
            }
        } catch (zzawp | zzawr | zzaxg unused15) {
            zzavtVar = zzavt.f16664z;
        }
    }
}
