package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.Surface;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.applovin.shadow.okio.Utf8;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.video.POBVastError;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import org.apache.commons.codec.binary.BaseNCodec;

/* JADX INFO: renamed from: ze */
/* JADX INFO: loaded from: classes3.dex */
public final class C5710ze implements ro1, so1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58134a;

    /* JADX INFO: renamed from: b */
    public final Object f58135b;

    /* JADX INFO: renamed from: c */
    public boolean f58136c;

    /* JADX INFO: renamed from: d */
    public int f58137d;

    /* JADX INFO: renamed from: e */
    public final Object f58138e;

    /* JADX INFO: renamed from: f */
    public final Object f58139f;

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    public C5710ze(Context context, boolean z) {
        String strM26903H;
        int[] iArr;
        TelephonyManager telephonyManager;
        this.f58135b = context == null ? null : context.getApplicationContext();
        int i = p73.f49779a;
        if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
            strM26903H = h60.m26903H(Locale.getDefault().getCountry());
        } else {
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (TextUtils.isEmpty(networkCountryIso)) {
                strM26903H = h60.m26903H(Locale.getDefault().getCountry());
            } else {
                strM26903H = h60.m26903H(networkCountryIso);
            }
        }
        dc2 dc2Var = na0.f47989n;
        strM26903H.getClass();
        byte b = -1;
        switch (strM26903H.hashCode()) {
            case 2083:
                if (strM26903H.equals("AD")) {
                    b = 0;
                }
                break;
            case 2084:
                if (strM26903H.equals("AE")) {
                    b = 1;
                }
                break;
            case 2085:
                if (strM26903H.equals("AF")) {
                    b = 2;
                }
                break;
            case 2086:
                if (strM26903H.equals("AG")) {
                    b = 3;
                }
                break;
            case 2088:
                if (strM26903H.equals("AI")) {
                    b = 4;
                }
                break;
            case 2091:
                if (strM26903H.equals("AL")) {
                    b = 5;
                }
                break;
            case 2092:
                if (strM26903H.equals("AM")) {
                    b = 6;
                }
                break;
            case 2094:
                if (strM26903H.equals("AO")) {
                    b = 7;
                }
                break;
            case 2096:
                if (strM26903H.equals("AQ")) {
                    b = 8;
                }
                break;
            case 2097:
                if (strM26903H.equals("AR")) {
                    b = 9;
                }
                break;
            case 2098:
                if (strM26903H.equals("AS")) {
                    b = 10;
                }
                break;
            case 2099:
                if (strM26903H.equals("AT")) {
                    b = 11;
                }
                break;
            case 2100:
                if (strM26903H.equals("AU")) {
                    b = 12;
                }
                break;
            case 2102:
                if (strM26903H.equals("AW")) {
                    b = 13;
                }
                break;
            case 2103:
                if (strM26903H.equals("AX")) {
                    b = 14;
                }
                break;
            case 2105:
                if (strM26903H.equals("AZ")) {
                    b = 15;
                }
                break;
            case 2111:
                if (strM26903H.equals("BA")) {
                    b = 16;
                }
                break;
            case 2112:
                if (strM26903H.equals("BB")) {
                    b = 17;
                }
                break;
            case 2114:
                if (strM26903H.equals("BD")) {
                    b = 18;
                }
                break;
            case 2115:
                if (strM26903H.equals("BE")) {
                    b = 19;
                }
                break;
            case 2116:
                if (strM26903H.equals("BF")) {
                    b = 20;
                }
                break;
            case 2117:
                if (strM26903H.equals("BG")) {
                    b = 21;
                }
                break;
            case 2118:
                if (strM26903H.equals("BH")) {
                    b = 22;
                }
                break;
            case 2119:
                if (strM26903H.equals("BI")) {
                    b = 23;
                }
                break;
            case 2120:
                if (strM26903H.equals("BJ")) {
                    b = 24;
                }
                break;
            case 2122:
                if (strM26903H.equals("BL")) {
                    b = 25;
                }
                break;
            case 2123:
                if (strM26903H.equals("BM")) {
                    b = 26;
                }
                break;
            case 2124:
                if (strM26903H.equals("BN")) {
                    b = 27;
                }
                break;
            case 2125:
                if (strM26903H.equals("BO")) {
                    b = 28;
                }
                break;
            case 2127:
                if (strM26903H.equals("BQ")) {
                    b = 29;
                }
                break;
            case 2128:
                if (strM26903H.equals("BR")) {
                    b = 30;
                }
                break;
            case 2129:
                if (strM26903H.equals("BS")) {
                    b = 31;
                }
                break;
            case 2130:
                if (strM26903H.equals("BT")) {
                    b = 32;
                }
                break;
            case 2133:
                if (strM26903H.equals("BW")) {
                    b = 33;
                }
                break;
            case 2135:
                if (strM26903H.equals("BY")) {
                    b = 34;
                }
                break;
            case 2136:
                if (strM26903H.equals("BZ")) {
                    b = 35;
                }
                break;
            case 2142:
                if (strM26903H.equals("CA")) {
                    b = 36;
                }
                break;
            case 2145:
                if (strM26903H.equals("CD")) {
                    b = 37;
                }
                break;
            case 2147:
                if (strM26903H.equals("CF")) {
                    b = 38;
                }
                break;
            case 2148:
                if (strM26903H.equals("CG")) {
                    b = 39;
                }
                break;
            case 2149:
                if (strM26903H.equals("CH")) {
                    b = 40;
                }
                break;
            case 2150:
                if (strM26903H.equals("CI")) {
                    b = 41;
                }
                break;
            case 2152:
                if (strM26903H.equals("CK")) {
                    b = 42;
                }
                break;
            case 2153:
                if (strM26903H.equals("CL")) {
                    b = 43;
                }
                break;
            case 2154:
                if (strM26903H.equals("CM")) {
                    b = 44;
                }
                break;
            case 2155:
                if (strM26903H.equals("CN")) {
                    b = 45;
                }
                break;
            case 2156:
                if (strM26903H.equals("CO")) {
                    b = 46;
                }
                break;
            case 2159:
                if (strM26903H.equals("CR")) {
                    b = 47;
                }
                break;
            case 2162:
                if (strM26903H.equals("CU")) {
                    b = 48;
                }
                break;
            case 2163:
                if (strM26903H.equals("CV")) {
                    b = 49;
                }
                break;
            case 2164:
                if (strM26903H.equals("CW")) {
                    b = 50;
                }
                break;
            case 2165:
                if (strM26903H.equals("CX")) {
                    b = 51;
                }
                break;
            case 2166:
                if (strM26903H.equals("CY")) {
                    b = 52;
                }
                break;
            case 2167:
                if (strM26903H.equals("CZ")) {
                    b = 53;
                }
                break;
            case 2177:
                if (strM26903H.equals("DE")) {
                    b = 54;
                }
                break;
            case 2182:
                if (strM26903H.equals("DJ")) {
                    b = 55;
                }
                break;
            case 2183:
                if (strM26903H.equals("DK")) {
                    b = 56;
                }
                break;
            case 2185:
                if (strM26903H.equals("DM")) {
                    b = 57;
                }
                break;
            case 2187:
                if (strM26903H.equals("DO")) {
                    b = 58;
                }
                break;
            case 2198:
                if (strM26903H.equals("DZ")) {
                    b = 59;
                }
                break;
            case 2206:
                if (strM26903H.equals("EC")) {
                    b = 60;
                }
                break;
            case 2208:
                if (strM26903H.equals("EE")) {
                    b = 61;
                }
                break;
            case 2210:
                if (strM26903H.equals("EG")) {
                    b = 62;
                }
                break;
            case 2221:
                if (strM26903H.equals("ER")) {
                    b = Utf8.REPLACEMENT_BYTE;
                }
                break;
            case 2222:
                if (strM26903H.equals("ES")) {
                    b = 64;
                }
                break;
            case 2223:
                if (strM26903H.equals("ET")) {
                    b = 65;
                }
                break;
            case 2243:
                if (strM26903H.equals("FI")) {
                    b = 66;
                }
                break;
            case 2244:
                if (strM26903H.equals("FJ")) {
                    b = 67;
                }
                break;
            case 2245:
                if (strM26903H.equals("FK")) {
                    b = 68;
                }
                break;
            case 2247:
                if (strM26903H.equals("FM")) {
                    b = 69;
                }
                break;
            case 2249:
                if (strM26903H.equals("FO")) {
                    b = 70;
                }
                break;
            case 2252:
                if (strM26903H.equals("FR")) {
                    b = 71;
                }
                break;
            case 2266:
                if (strM26903H.equals("GA")) {
                    b = 72;
                }
                break;
            case 2267:
                if (strM26903H.equals("GB")) {
                    b = 73;
                }
                break;
            case 2269:
                if (strM26903H.equals("GD")) {
                    b = 74;
                }
                break;
            case 2270:
                if (strM26903H.equals("GE")) {
                    b = 75;
                }
                break;
            case 2271:
                if (strM26903H.equals("GF")) {
                    b = 76;
                }
                break;
            case 2272:
                if (strM26903H.equals("GG")) {
                    b = 77;
                }
                break;
            case 2273:
                if (strM26903H.equals("GH")) {
                    b = 78;
                }
                break;
            case 2274:
                if (strM26903H.equals("GI")) {
                    b = 79;
                }
                break;
            case 2277:
                if (strM26903H.equals("GL")) {
                    b = 80;
                }
                break;
            case 2278:
                if (strM26903H.equals("GM")) {
                    b = 81;
                }
                break;
            case 2279:
                if (strM26903H.equals("GN")) {
                    b = 82;
                }
                break;
            case 2281:
                if (strM26903H.equals("GP")) {
                    b = 83;
                }
                break;
            case 2282:
                if (strM26903H.equals("GQ")) {
                    b = 84;
                }
                break;
            case 2283:
                if (strM26903H.equals("GR")) {
                    b = 85;
                }
                break;
            case 2285:
                if (strM26903H.equals("GT")) {
                    b = 86;
                }
                break;
            case 2286:
                if (strM26903H.equals("GU")) {
                    b = 87;
                }
                break;
            case 2288:
                if (strM26903H.equals("GW")) {
                    b = 88;
                }
                break;
            case 2290:
                if (strM26903H.equals("GY")) {
                    b = 89;
                }
                break;
            case 2307:
                if (strM26903H.equals("HK")) {
                    b = 90;
                }
                break;
            case 2314:
                if (strM26903H.equals("HR")) {
                    b = 91;
                }
                break;
            case 2316:
                if (strM26903H.equals("HT")) {
                    b = 92;
                }
                break;
            case 2317:
                if (strM26903H.equals("HU")) {
                    b = 93;
                }
                break;
            case 2331:
                if (strM26903H.equals("ID")) {
                    b = 94;
                }
                break;
            case 2332:
                if (strM26903H.equals("IE")) {
                    b = 95;
                }
                break;
            case 2339:
                if (strM26903H.equals("IL")) {
                    b = 96;
                }
                break;
            case 2340:
                if (strM26903H.equals("IM")) {
                    b = 97;
                }
                break;
            case 2341:
                if (strM26903H.equals("IN")) {
                    b = 98;
                }
                break;
            case 2342:
                if (strM26903H.equals("IO")) {
                    b = 99;
                }
                break;
            case 2344:
                if (strM26903H.equals("IQ")) {
                    b = 100;
                }
                break;
            case 2345:
                if (strM26903H.equals("IR")) {
                    b = 101;
                }
                break;
            case 2346:
                if (strM26903H.equals("IS")) {
                    b = 102;
                }
                break;
            case 2347:
                if (strM26903H.equals("IT")) {
                    b = 103;
                }
                break;
            case 2363:
                if (strM26903H.equals("JE")) {
                    b = 104;
                }
                break;
            case 2371:
                if (strM26903H.equals("JM")) {
                    b = 105;
                }
                break;
            case 2373:
                if (strM26903H.equals("JO")) {
                    b = 106;
                }
                break;
            case 2374:
                if (strM26903H.equals("JP")) {
                    b = 107;
                }
                break;
            case 2394:
                if (strM26903H.equals("KE")) {
                    b = 108;
                }
                break;
            case 2396:
                if (strM26903H.equals("KG")) {
                    b = 109;
                }
                break;
            case 2397:
                if (strM26903H.equals("KH")) {
                    b = 110;
                }
                break;
            case 2398:
                if (strM26903H.equals("KI")) {
                    b = 111;
                }
                break;
            case 2402:
                if (strM26903H.equals("KM")) {
                    b = 112;
                }
                break;
            case 2403:
                if (strM26903H.equals("KN")) {
                    b = 113;
                }
                break;
            case 2407:
                if (strM26903H.equals("KR")) {
                    b = 114;
                }
                break;
            case 2412:
                if (strM26903H.equals("KW")) {
                    b = 115;
                }
                break;
            case 2414:
                if (strM26903H.equals("KY")) {
                    b = 116;
                }
                break;
            case 2415:
                if (strM26903H.equals("KZ")) {
                    b = 117;
                }
                break;
            case 2421:
                if (strM26903H.equals("LA")) {
                    b = 118;
                }
                break;
            case 2422:
                if (strM26903H.equals("LB")) {
                    b = 119;
                }
                break;
            case 2423:
                if (strM26903H.equals("LC")) {
                    b = 120;
                }
                break;
            case 2429:
                if (strM26903H.equals("LI")) {
                    b = 121;
                }
                break;
            case 2431:
                if (strM26903H.equals("LK")) {
                    b = 122;
                }
                break;
            case 2438:
                if (strM26903H.equals("LR")) {
                    b = 123;
                }
                break;
            case 2439:
                if (strM26903H.equals("LS")) {
                    b = 124;
                }
                break;
            case 2440:
                if (strM26903H.equals("LT")) {
                    b = 125;
                }
                break;
            case 2441:
                if (strM26903H.equals("LU")) {
                    b = 126;
                }
                break;
            case 2442:
                if (strM26903H.equals("LV")) {
                    b = 127;
                }
                break;
            case 2445:
                if (strM26903H.equals("LY")) {
                    b = 128;
                }
                break;
            case 2452:
                if (strM26903H.equals("MA")) {
                    b = 129;
                }
                break;
            case 2454:
                if (strM26903H.equals("MC")) {
                    b = 130;
                }
                break;
            case 2455:
                if (strM26903H.equals("MD")) {
                    b = 131;
                }
                break;
            case 2456:
                if (strM26903H.equals("ME")) {
                    b = 132;
                }
                break;
            case 2457:
                if (strM26903H.equals("MF")) {
                    b = 133;
                }
                break;
            case 2458:
                if (strM26903H.equals("MG")) {
                    b = 134;
                }
                break;
            case 2459:
                if (strM26903H.equals("MH")) {
                    b = 135;
                }
                break;
            case 2462:
                if (strM26903H.equals("MK")) {
                    b = 136;
                }
                break;
            case 2463:
                if (strM26903H.equals("ML")) {
                    b = 137;
                }
                break;
            case 2464:
                if (strM26903H.equals("MM")) {
                    b = 138;
                }
                break;
            case 2465:
                if (strM26903H.equals("MN")) {
                    b = 139;
                }
                break;
            case 2466:
                if (strM26903H.equals("MO")) {
                    b = 140;
                }
                break;
            case 2467:
                if (strM26903H.equals("MP")) {
                    b = 141;
                }
                break;
            case 2468:
                if (strM26903H.equals("MQ")) {
                    b = 142;
                }
                break;
            case 2469:
                if (strM26903H.equals("MR")) {
                    b = 143;
                }
                break;
            case 2470:
                if (strM26903H.equals("MS")) {
                    b = 144;
                }
                break;
            case 2471:
                if (strM26903H.equals("MT")) {
                    b = 145;
                }
                break;
            case 2472:
                if (strM26903H.equals("MU")) {
                    b = 146;
                }
                break;
            case 2473:
                if (strM26903H.equals("MV")) {
                    b = 147;
                }
                break;
            case 2474:
                if (strM26903H.equals("MW")) {
                    b = 148;
                }
                break;
            case 2475:
                if (strM26903H.equals("MX")) {
                    b = 149;
                }
                break;
            case 2476:
                if (strM26903H.equals("MY")) {
                    b = 150;
                }
                break;
            case 2477:
                if (strM26903H.equals("MZ")) {
                    b = 151;
                }
                break;
            case 2483:
                if (strM26903H.equals("NA")) {
                    b = 152;
                }
                break;
            case 2485:
                if (strM26903H.equals("NC")) {
                    b = 153;
                }
                break;
            case 2487:
                if (strM26903H.equals("NE")) {
                    b = 154;
                }
                break;
            case 2488:
                if (strM26903H.equals("NF")) {
                    b = 155;
                }
                break;
            case 2489:
                if (strM26903H.equals("NG")) {
                    b = 156;
                }
                break;
            case 2491:
                if (strM26903H.equals("NI")) {
                    b = 157;
                }
                break;
            case 2494:
                if (strM26903H.equals("NL")) {
                    b = 158;
                }
                break;
            case 2497:
                if (strM26903H.equals("NO")) {
                    b = 159;
                }
                break;
            case 2498:
                if (strM26903H.equals("NP")) {
                    b = 160;
                }
                break;
            case 2500:
                if (strM26903H.equals("NR")) {
                    b = 161;
                }
                break;
            case 2503:
                if (strM26903H.equals("NU")) {
                    b = 162;
                }
                break;
            case 2508:
                if (strM26903H.equals("NZ")) {
                    b = 163;
                }
                break;
            case 2526:
                if (strM26903H.equals("OM")) {
                    b = 164;
                }
                break;
            case 2545:
                if (strM26903H.equals("PA")) {
                    b = 165;
                }
                break;
            case 2549:
                if (strM26903H.equals("PE")) {
                    b = 166;
                }
                break;
            case 2550:
                if (strM26903H.equals("PF")) {
                    b = 167;
                }
                break;
            case 2551:
                if (strM26903H.equals("PG")) {
                    b = 168;
                }
                break;
            case 2552:
                if (strM26903H.equals("PH")) {
                    b = 169;
                }
                break;
            case 2555:
                if (strM26903H.equals("PK")) {
                    b = 170;
                }
                break;
            case 2556:
                if (strM26903H.equals("PL")) {
                    b = 171;
                }
                break;
            case 2557:
                if (strM26903H.equals("PM")) {
                    b = 172;
                }
                break;
            case 2562:
                if (strM26903H.equals("PR")) {
                    b = 173;
                }
                break;
            case 2563:
                if (strM26903H.equals("PS")) {
                    b = 174;
                }
                break;
            case 2564:
                if (strM26903H.equals("PT")) {
                    b = 175;
                }
                break;
            case 2567:
                if (strM26903H.equals("PW")) {
                    b = 176;
                }
                break;
            case 2569:
                if (strM26903H.equals("PY")) {
                    b = 177;
                }
                break;
            case 2576:
                if (strM26903H.equals("QA")) {
                    b = 178;
                }
                break;
            case 2611:
                if (strM26903H.equals("RE")) {
                    b = 179;
                }
                break;
            case 2621:
                if (strM26903H.equals("RO")) {
                    b = 180;
                }
                break;
            case 2625:
                if (strM26903H.equals("RS")) {
                    b = 181;
                }
                break;
            case 2627:
                if (strM26903H.equals("RU")) {
                    b = 182;
                }
                break;
            case 2629:
                if (strM26903H.equals("RW")) {
                    b = 183;
                }
                break;
            case 2638:
                if (strM26903H.equals("SA")) {
                    b = 184;
                }
                break;
            case 2639:
                if (strM26903H.equals("SB")) {
                    b = 185;
                }
                break;
            case 2640:
                if (strM26903H.equals("SC")) {
                    b = 186;
                }
                break;
            case 2641:
                if (strM26903H.equals("SD")) {
                    b = 187;
                }
                break;
            case 2642:
                if (strM26903H.equals("SE")) {
                    b = 188;
                }
                break;
            case 2644:
                if (strM26903H.equals("SG")) {
                    b = 189;
                }
                break;
            case 2645:
                if (strM26903H.equals("SH")) {
                    b = 190;
                }
                break;
            case 2646:
                if (strM26903H.equals("SI")) {
                    b = 191;
                }
                break;
            case 2647:
                if (strM26903H.equals("SJ")) {
                    b = 192;
                }
                break;
            case 2648:
                if (strM26903H.equals("SK")) {
                    b = 193;
                }
                break;
            case 2649:
                if (strM26903H.equals("SL")) {
                    b = 194;
                }
                break;
            case 2650:
                if (strM26903H.equals("SM")) {
                    b = 195;
                }
                break;
            case 2651:
                if (strM26903H.equals("SN")) {
                    b = 196;
                }
                break;
            case 2652:
                if (strM26903H.equals("SO")) {
                    b = 197;
                }
                break;
            case 2655:
                if (strM26903H.equals("SR")) {
                    b = 198;
                }
                break;
            case 2656:
                if (strM26903H.equals("SS")) {
                    b = 199;
                }
                break;
            case 2657:
                if (strM26903H.equals("ST")) {
                    b = 200;
                }
                break;
            case 2659:
                if (strM26903H.equals("SV")) {
                    b = 201;
                }
                break;
            case 2661:
                if (strM26903H.equals("SX")) {
                    b = 202;
                }
                break;
            case 2662:
                if (strM26903H.equals("SY")) {
                    b = 203;
                }
                break;
            case 2663:
                if (strM26903H.equals("SZ")) {
                    b = 204;
                }
                break;
            case 2671:
                if (strM26903H.equals("TC")) {
                    b = 205;
                }
                break;
            case 2672:
                if (strM26903H.equals("TD")) {
                    b = 206;
                }
                break;
            case 2675:
                if (strM26903H.equals("TG")) {
                    b = 207;
                }
                break;
            case 2676:
                if (strM26903H.equals("TH")) {
                    b = 208;
                }
                break;
            case 2678:
                if (strM26903H.equals("TJ")) {
                    b = 209;
                }
                break;
            case 2680:
                if (strM26903H.equals("TL")) {
                    b = 210;
                }
                break;
            case 2681:
                if (strM26903H.equals("TM")) {
                    b = 211;
                }
                break;
            case 2682:
                if (strM26903H.equals("TN")) {
                    b = 212;
                }
                break;
            case 2683:
                if (strM26903H.equals("TO")) {
                    b = 213;
                }
                break;
            case 2686:
                if (strM26903H.equals("TR")) {
                    b = 214;
                }
                break;
            case 2688:
                if (strM26903H.equals("TT")) {
                    b = 215;
                }
                break;
            case 2690:
                if (strM26903H.equals("TV")) {
                    b = 216;
                }
                break;
            case 2691:
                if (strM26903H.equals("TW")) {
                    b = 217;
                }
                break;
            case 2694:
                if (strM26903H.equals("TZ")) {
                    b = 218;
                }
                break;
            case 2700:
                if (strM26903H.equals("UA")) {
                    b = 219;
                }
                break;
            case 2706:
                if (strM26903H.equals("UG")) {
                    b = 220;
                }
                break;
            case 2718:
                if (strM26903H.equals("US")) {
                    b = 221;
                }
                break;
            case 2724:
                if (strM26903H.equals("UY")) {
                    b = 222;
                }
                break;
            case 2725:
                if (strM26903H.equals("UZ")) {
                    b = 223;
                }
                break;
            case 2731:
                if (strM26903H.equals("VA")) {
                    b = 224;
                }
                break;
            case 2733:
                if (strM26903H.equals("VC")) {
                    b = 225;
                }
                break;
            case 2735:
                if (strM26903H.equals("VE")) {
                    b = 226;
                }
                break;
            case 2737:
                if (strM26903H.equals("VG")) {
                    b = 227;
                }
                break;
            case 2739:
                if (strM26903H.equals("VI")) {
                    b = 228;
                }
                break;
            case 2744:
                if (strM26903H.equals("VN")) {
                    b = 229;
                }
                break;
            case 2751:
                if (strM26903H.equals("VU")) {
                    b = 230;
                }
                break;
            case 2767:
                if (strM26903H.equals("WF")) {
                    b = 231;
                }
                break;
            case 2780:
                if (strM26903H.equals("WS")) {
                    b = 232;
                }
                break;
            case 2803:
                if (strM26903H.equals("XK")) {
                    b = 233;
                }
                break;
            case 2828:
                if (strM26903H.equals("YE")) {
                    b = 234;
                }
                break;
            case 2843:
                if (strM26903H.equals("YT")) {
                    b = 235;
                }
                break;
            case 2855:
                if (strM26903H.equals("ZA")) {
                    b = 236;
                }
                break;
            case 2867:
                if (strM26903H.equals("ZM")) {
                    b = 237;
                }
                break;
            case 2877:
                if (strM26903H.equals("ZW")) {
                    b = 238;
                }
                break;
        }
        switch (b) {
            case 0:
            case 4:
            case 17:
            case 29:
            case 50:
            case 57:
            case AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID /* 113 */:
            case 116:
            case POBVastError.INCORRECT_DURATION /* 202 */:
            case 225:
                iArr = new int[]{1, 2, 0, 0, 2, 2};
                break;
            case 1:
                iArr = new int[]{1, 4, 2, 3, 4, 1};
                break;
            case 2:
            case 204:
                iArr = new int[]{4, 4, 3, 4, 2, 2};
                break;
            case 3:
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                iArr = new int[]{2, 4, 3, 4, 2, 2};
                break;
            case 5:
                iArr = new int[]{1, 1, 1, 2, 2, 2};
                break;
            case 6:
            case 165:
                iArr = new int[]{2, 3, 2, 3, 2, 2};
                break;
            case 7:
                iArr = new int[]{3, 4, 4, 3, 2, 2};
                break;
            case 8:
            case 63:
            case 162:
            case 186:
            case FacebookRequestErrorClassification.EC_INVALID_TOKEN /* 190 */:
                iArr = new int[]{4, 2, 2, 2, 2, 2};
                break;
            case 9:
                iArr = new int[]{2, 2, 2, 2, 1, 2};
                break;
            case 10:
                iArr = new int[]{2, 2, 3, 3, 2, 2};
                break;
            case 11:
            case 61:
            case 93:
            case 102:
            case 127:
            case 145:
            case 188:
                iArr = new int[]{0, 0, 0, 0, 0, 2};
                break;
            case 12:
                iArr = new int[]{0, 3, 1, 1, 3, 0};
                break;
            case 13:
                iArr = new int[]{2, 2, 3, 4, 2, 2};
                break;
            case 14:
            case 51:
            case 121:
            case 144:
            case 172:
            case 195:
            case 224:
                iArr = new int[]{0, 2, 2, 2, 2, 2};
                break;
            case 15:
            case 55:
            case 128:
            case 194:
                iArr = new int[]{4, 2, 3, 3, 2, 2};
                break;
            case 16:
            case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
            case 214:
                iArr = new int[]{1, 1, 1, 1, 2, 2};
                break;
            case 18:
                iArr = new int[]{2, 1, 3, 2, 4, 2};
                break;
            case 19:
                iArr = new int[]{0, 0, 1, 0, 1, 2};
                break;
            case 20:
            case 187:
            case POBVastError.INCORRECT_SIZE /* 203 */:
            case 206:
                iArr = new int[]{4, 3, 4, 4, 2, 2};
                break;
            case 21:
            case 175:
            case 191:
                iArr = new int[]{0, 0, 0, 0, 1, 2};
                break;
            case 22:
                iArr = new int[]{1, 3, 1, 3, 4, 2};
                break;
            case 23:
            case 84:
            case 92:
            case 154:
            case 226:
            case 234:
                iArr = new int[]{4, 4, 4, 4, 2, 2};
                break;
            case 24:
                iArr = new int[]{4, 4, 2, 3, 2, 2};
                break;
            case 25:
            case 141:
            case 177:
                iArr = new int[]{1, 2, 2, 2, 2, 2};
                break;
            case 26:
                iArr = new int[]{0, 2, 0, 0, 2, 2};
                break;
            case 27:
                iArr = new int[]{3, 2, 0, 0, 2, 2};
                break;
            case 28:
                iArr = new int[]{1, 2, 4, 4, 2, 2};
                break;
            case 30:
                iArr = new int[]{1, 1, 1, 1, 2, 4};
                break;
            case 31:
                iArr = new int[]{3, 2, 1, 1, 2, 2};
                break;
            case 32:
                iArr = new int[]{3, 1, 2, 2, 3, 2};
                break;
            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                iArr = new int[]{3, 2, 1, 0, 2, 2};
                break;
            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                iArr = new int[]{1, 2, 3, 3, 2, 2};
                break;
            case 35:
            case 42:
                iArr = new int[]{2, 2, 2, 1, 2, 2};
                break;
            case 36:
            case 219:
                iArr = new int[]{0, 2, 1, 2, 3, 3};
                break;
            case 37:
            case 137:
                iArr = new int[]{3, 3, 2, 2, 2, 2};
                break;
            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                iArr = new int[]{4, 2, 4, 2, 2, 2};
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
            case 62:
            case 134:
                iArr = new int[]{3, 4, 3, 3, 2, 2};
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                iArr = new int[]{0, 1, 0, 0, 0, 2};
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
            case 208:
                iArr = new int[]{0, 1, 2, 2, 2, 2};
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
            case 143:
                iArr = new int[]{4, 3, 3, 4, 2, 2};
                break;
            case 45:
                iArr = new int[]{2, 0, 1, 1, 3, 1};
                break;
            case 46:
                iArr = new int[]{2, 3, 3, 2, 2, 2};
                break;
            case 47:
            case 157:
                iArr = new int[]{2, 4, 4, 4, 2, 2};
                break;
            case 48:
            case 111:
            case 161:
            case 210:
                iArr = new int[]{4, 2, 4, 4, 2, 2};
                break;
            case 49:
                iArr = new int[]{2, 3, 0, 1, 2, 2};
                break;
            case 52:
                iArr = new int[]{1, 0, 1, 0, 0, 2};
                break;
            case 53:
                iArr = new int[]{0, 0, 2, 0, 1, 2};
                break;
            case 54:
                iArr = new int[]{0, 1, 4, 2, 2, 1};
                break;
            case 56:
                iArr = new int[]{0, 0, 2, 0, 0, 2};
                break;
            case 58:
            case 123:
                iArr = new int[]{3, 4, 4, 4, 2, 2};
                break;
            case 59:
            case 209:
                iArr = new int[]{3, 3, 4, 4, 2, 2};
                break;
            case 60:
                iArr = new int[]{1, 3, 2, 1, 2, 2};
                break;
            case 64:
                iArr = new int[]{0, 0, 0, 0, 1, 0};
                break;
            case 65:
                iArr = new int[]{4, 3, 4, 4, 4, 2};
                break;
            case 66:
                iArr = new int[]{0, 0, 0, 1, 0, 2};
                break;
            case 67:
                iArr = new int[]{3, 2, 2, 3, 2, 2};
                break;
            case 68:
            case 155:
            case 192:
                iArr = new int[]{3, 2, 2, 2, 2, 2};
                break;
            case 69:
                iArr = new int[]{4, 2, 4, 0, 2, 2};
                break;
            case 70:
                iArr = new int[]{0, 2, 2, 0, 2, 2};
                break;
            case 71:
                iArr = new int[]{1, 1, 1, 1, 0, 2};
                break;
            case 72:
                iArr = new int[]{3, 4, 0, 0, 2, 2};
                break;
            case 73:
                iArr = new int[]{1, 1, 3, 2, 2, 2};
                break;
            case 74:
                iArr = new int[]{2, 2, 0, 0, 2, 2};
                break;
            case 75:
                iArr = new int[]{1, 1, 0, 2, 2, 2};
                break;
            case BaseNCodec.MIME_CHUNK_SIZE /* 76 */:
                iArr = new int[]{3, 2, 3, 3, 2, 2};
                break;
            case 77:
                iArr = new int[]{0, 2, 1, 1, 2, 2};
                break;
            case 78:
                iArr = new int[]{3, 3, 3, 2, 2, 2};
                break;
            case 79:
            case 97:
            case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                iArr = new int[]{0, 2, 0, 1, 2, 2};
                break;
            case 80:
            case 130:
                iArr = new int[]{1, 2, 2, 0, 2, 2};
                break;
            case 81:
            case 199:
                iArr = new int[]{4, 3, 2, 4, 2, 2};
                break;
            case 82:
                iArr = new int[]{3, 4, 4, 2, 2, 2};
                break;
            case 83:
                iArr = new int[]{2, 1, 1, 3, 2, 2};
                break;
            case 85:
                iArr = new int[]{1, 0, 0, 0, 1, 2};
                break;
            case 86:
                iArr = new int[]{2, 1, 2, 1, 2, 2};
                break;
            case 87:
                iArr = new int[]{2, 2, 4, 3, 3, 2};
                break;
            case 88:
                iArr = new int[]{4, 4, 1, 2, 2, 2};
                break;
            case 89:
                iArr = new int[]{3, 1, 1, 3, 2, 2};
                break;
            case 90:
                iArr = new int[]{0, 1, 0, 1, 1, 0};
                break;
            case 91:
            case 115:
                iArr = new int[]{1, 0, 0, 0, 0, 2};
                break;
            case 94:
                iArr = new int[]{3, 1, 3, 3, 2, 4};
                break;
            case 95:
                iArr = new int[]{1, 1, 1, 1, 1, 2};
                break;
            case 96:
                iArr = new int[]{1, 2, 2, 3, 4, 2};
                break;
            case 98:
                iArr = new int[]{1, 1, 3, 2, 2, 3};
                break;
            case 99:
                iArr = new int[]{3, 2, 2, 0, 2, 2};
                break;
            case 100:
                iArr = new int[]{3, 2, 3, 2, 2, 2};
                break;
            case 101:
                iArr = new int[]{4, 2, 3, 3, 4, 3};
                break;
            case 103:
                iArr = new int[]{0, 1, 1, 2, 1, 2};
                break;
            case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                iArr = new int[]{2, 4, 3, 1, 2, 2};
                break;
            case 107:
                iArr = new int[]{0, 3, 2, 3, 4, 2};
                break;
            case AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED /* 108 */:
                iArr = new int[]{3, 2, 1, 1, 1, 2};
                break;
            case 109:
                iArr = new int[]{2, 1, 1, 2, 2, 2};
                break;
            case AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY /* 110 */:
                iArr = new int[]{1, 0, 4, 2, 2, 2};
                break;
            case AppLovinMediationAdapter.ERROR_CHILD_USER /* 112 */:
            case 230:
                iArr = new int[]{4, 3, 3, 2, 2, 2};
                break;
            case 114:
                iArr = new int[]{0, 2, 2, 4, 4, 4};
                break;
            case 117:
                iArr = new int[]{2, 1, 2, 2, 3, 2};
                break;
            case 118:
                iArr = new int[]{1, 2, 1, 3, 2, 2};
                break;
            case 119:
                iArr = new int[]{3, 1, 1, 2, 2, 2};
                break;
            case 120:
                iArr = new int[]{2, 2, 1, 1, 2, 2};
                break;
            case 122:
            case 138:
                iArr = new int[]{3, 2, 3, 3, 4, 2};
                break;
            case 124:
            case 168:
                iArr = new int[]{4, 3, 3, 3, 2, 2};
                break;
            case 125:
                iArr = new int[]{0, 1, 0, 1, 0, 2};
                break;
            case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                iArr = new int[]{4, 0, 3, 2, 1, 3};
                break;
            case 129:
                iArr = new int[]{3, 3, 1, 1, 2, 2};
                break;
            case 131:
                iArr = new int[]{1, 0, 0, 0, 2, 2};
                break;
            case 132:
                iArr = new int[]{2, 0, 0, 1, 3, 2};
                break;
            case 133:
                iArr = new int[]{1, 2, 2, 3, 2, 2};
                break;
            case 135:
            case 211:
            case ModuleDescriptor.MODULE_VERSION /* 216 */:
            case 231:
                iArr = new int[]{4, 2, 2, 4, 2, 2};
                break;
            case 136:
                iArr = new int[]{1, 0, 0, 1, 3, 2};
                break;
            case 139:
                iArr = new int[]{2, 0, 2, 2, 2, 2};
                break;
            case 140:
                iArr = new int[]{0, 2, 4, 4, 3, 1};
                break;
            case 142:
                iArr = new int[]{2, 1, 2, 3, 2, 2};
                break;
            case 146:
                iArr = new int[]{3, 1, 0, 2, 2, 2};
                break;
            case 147:
                iArr = new int[]{3, 2, 1, 3, 4, 2};
                break;
            case 148:
                iArr = new int[]{3, 2, 2, 1, 2, 2};
                break;
            case 149:
                iArr = new int[]{2, 4, 4, 4, 3, 2};
                break;
            case 150:
                iArr = new int[]{1, 0, 4, 1, 1, 0};
                break;
            case 151:
            case 232:
                iArr = new int[]{3, 1, 2, 2, 2, 2};
                break;
            case 152:
                iArr = new int[]{3, 4, 3, 2, 2, 2};
                break;
            case 153:
            case 235:
                iArr = new int[]{2, 3, 3, 4, 2, 2};
                break;
            case 156:
                iArr = new int[]{3, 4, 2, 1, 2, 2};
                break;
            case 158:
                iArr = new int[]{2, 1, 4, 3, 0, 4};
                break;
            case 159:
                iArr = new int[]{0, 0, 3, 0, 0, 2};
                break;
            case 160:
                iArr = new int[]{2, 2, 4, 3, 2, 2};
                break;
            case 163:
                iArr = new int[]{0, 0, 1, 2, 4, 2};
                break;
            case 164:
                iArr = new int[]{2, 3, 1, 2, 4, 2};
                break;
            case 166:
                iArr = new int[]{1, 2, 4, 4, 3, 2};
                break;
            case 167:
                iArr = new int[]{2, 2, 3, 1, 2, 2};
                break;
            case 169:
                iArr = new int[]{2, 1, 2, 3, 2, 1};
                break;
            case 170:
                iArr = new int[]{3, 3, 3, 3, 2, 2};
                break;
            case 171:
                iArr = new int[]{1, 0, 2, 2, 4, 4};
                break;
            case TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173 /* 173 */:
                iArr = new int[]{2, 0, 2, 1, 2, 0};
                break;
            case 174:
                iArr = new int[]{3, 4, 1, 3, 2, 2};
                break;
            case 176:
                iArr = new int[]{2, 2, 4, 1, 2, 2};
                break;
            case 178:
                iArr = new int[]{1, 4, 4, 4, 4, 2};
                break;
            case 179:
                iArr = new int[]{0, 3, 2, 3, 1, 2};
                break;
            case 180:
                iArr = new int[]{0, 0, 1, 1, 3, 2};
                break;
            case 181:
                iArr = new int[]{1, 0, 0, 1, 2, 2};
                break;
            case 182:
                iArr = new int[]{1, 0, 0, 1, 3, 3};
                break;
            case 183:
                iArr = new int[]{3, 3, 2, 0, 2, 2};
                break;
            case 184:
                iArr = new int[]{3, 1, 1, 2, 2, 0};
                break;
            case 185:
            case 238:
                iArr = new int[]{4, 2, 4, 3, 2, 2};
                break;
            case 189:
                iArr = new int[]{2, 3, 3, 3, 1, 1};
                break;
            case 193:
                iArr = new int[]{0, 1, 1, 1, 2, 2};
                break;
            case 196:
                iArr = new int[]{4, 4, 3, 2, 2, 2};
                break;
            case 197:
                iArr = new int[]{2, 2, 3, 4, 4, 2};
                break;
            case 198:
                iArr = new int[]{2, 4, 4, 1, 2, 2};
                break;
            case 200:
                iArr = new int[]{2, 2, 1, 2, 2, 2};
                break;
            case POBVastError.INCORRECT_LINEARITY /* 201 */:
                iArr = new int[]{2, 3, 2, 1, 2, 2};
                break;
            case POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES /* 205 */:
                iArr = new int[]{3, 2, 1, 2, 2, 2};
                break;
            case 207:
                iArr = new int[]{3, 4, 1, 0, 2, 2};
                break;
            case 212:
                iArr = new int[]{3, 1, 1, 1, 2, 2};
                break;
            case 213:
                iArr = new int[]{3, 2, 4, 3, 2, 2};
                break;
            case 215:
                iArr = new int[]{2, 4, 1, 0, 2, 2};
                break;
            case 217:
                iArr = new int[]{0, 0, 0, 0, 0, 0};
                break;
            case 218:
                iArr = new int[]{3, 4, 2, 1, 3, 2};
                break;
            case 220:
                iArr = new int[]{3, 3, 2, 3, 4, 2};
                break;
            case 221:
                iArr = new int[]{2, 2, 4, 1, 3, 1};
                break;
            case 222:
                iArr = new int[]{2, 1, 1, 2, 1, 2};
                break;
            case 223:
                iArr = new int[]{1, 2, 3, 4, 3, 2};
                break;
            case 227:
                iArr = new int[]{2, 2, 1, 1, 2, 4};
                break;
            case 228:
                iArr = new int[]{0, 2, 1, 2, 2, 2};
                break;
            case 229:
                iArr = new int[]{0, 0, 1, 2, 2, 2};
                break;
            case 233:
                iArr = new int[]{1, 2, 1, 1, 2, 2};
                break;
            case 236:
                iArr = new int[]{2, 4, 2, 1, 1, 2};
                break;
            case 237:
                iArr = new int[]{4, 4, 4, 3, 2, 2};
                break;
            default:
                iArr = new int[]{2, 2, 2, 2, 2, 2};
                break;
        }
        HashMap map = new HashMap(8);
        map.put(0, 1000000L);
        dc2 dc2Var2 = na0.f47989n;
        map.put(2, (Long) dc2Var2.get(iArr[0]));
        map.put(3, (Long) na0.f47990o.get(iArr[1]));
        map.put(4, (Long) na0.f47991p.get(iArr[2]));
        map.put(5, (Long) na0.f47992q.get(iArr[3]));
        map.put(10, (Long) na0.f47993r.get(iArr[4]));
        map.put(9, (Long) na0.f47994s.get(iArr[5]));
        map.put(7, (Long) dc2Var2.get(iArr[0]));
        this.f58138e = map;
        this.f58137d = 2000;
        this.f58139f = sv2.f52779a;
        this.f58136c = true;
    }

    @Override // p000.ro1, p000.so1
    public void flush() {
        switch (this.f58134a) {
            case 0:
                ((C0165cf) this.f58139f).m1751a();
                ((MediaCodec) this.f58135b).flush();
                C4421ef c4421ef = (C4421ef) this.f58138e;
                synchronized (c4421ef.f38114a) {
                    c4421ef.f38124k++;
                    int i = n73.f47910a;
                    c4421ef.f38116c.post(new RunnableC5663y4(c4421ef, 8));
                    break;
                }
                ((MediaCodec) this.f58135b).start();
                return;
            default:
                ((wo1) this.f58139f).flush();
                ((MediaCodec) this.f58135b).flush();
                C4458ff c4458ff = (C4458ff) this.f58138e;
                synchronized (c4458ff.f38993b) {
                    c4458ff.f39002k++;
                    int i2 = p73.f49779a;
                    c4458ff.f38995d.post(new RunnableC5663y4(c4458ff, 9));
                    break;
                }
                ((MediaCodec) this.f58135b).start();
                return;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m33951q(C5710ze c5710ze, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto) {
        C4421ef c4421ef = (C4421ef) c5710ze.f58138e;
        MediaCodec mediaCodec = (MediaCodec) c5710ze.f58135b;
        HandlerThread handlerThread = c4421ef.f38115b;
        int i = 1;
        s60.m31996m(c4421ef.f38116c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(c4421ef, handler);
        c4421ef.f38116c = handler;
        kn4.m29472g("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, 0);
        kn4.m29483r();
        C0165cf c0165cf = (C0165cf) c5710ze.f58139f;
        HandlerThread handlerThread2 = c0165cf.f3142b;
        if (!c0165cf.f3146f) {
            handlerThread2.start();
            c0165cf.f3143c = new HandlerC5592w7(c0165cf, handlerThread2.getLooper(), i);
            c0165cf.f3146f = true;
        }
        kn4.m29472g("startCodec");
        mediaCodec.start();
        kn4.m29483r();
        c5710ze.f58137d = 1;
    }

    /* JADX INFO: renamed from: r */
    public static void m33952r(C5710ze c5710ze, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        C4458ff c4458ff = (C4458ff) c5710ze.f58138e;
        MediaCodec mediaCodec = (MediaCodec) c5710ze.f58135b;
        HandlerThread handlerThread = c4458ff.f38994c;
        s80.m32070n(c4458ff.f38995d == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(c4458ff, handler);
        c4458ff.f38995d = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        ((wo1) c5710ze.f58139f).start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        c5710ze.f58137d = 1;
    }

    /* JADX INFO: renamed from: s */
    public static String m33953s(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: t */
    public static String m33954t(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: a */
    public void mo30517a(Bundle bundle) {
        switch (this.f58134a) {
            case 0:
                ((MediaCodec) this.f58135b).setParameters(bundle);
                break;
            default:
                ((wo1) this.f58139f).mo25333a(bundle);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: b */
    public void mo30518b(long j, int i, int i2, int i3) {
        int i4 = this.f58134a;
        Object obj = this.f58139f;
        switch (i4) {
            case 0:
                C0165cf c0165cf = (C0165cf) obj;
                RuntimeException runtimeException = (RuntimeException) c0165cf.f3144d.getAndSet(null);
                if (runtimeException != null) {
                    throw runtimeException;
                }
                C0016af c0016afM1750b = C0165cf.m1750b();
                c0016afM1750b.f317a = i;
                c0016afM1750b.f318b = i2;
                c0016afM1750b.f320d = j;
                c0016afM1750b.f321e = i3;
                int i5 = n73.f47910a;
                c0165cf.f3143c.obtainMessage(0, c0016afM1750b).sendToTarget();
                return;
            default:
                ((wo1) obj).mo25334b(j, i, i2, i3);
                return;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: c */
    public MediaFormat mo30519c() {
        MediaFormat mediaFormat;
        MediaFormat mediaFormat2;
        switch (this.f58134a) {
            case 0:
                C4421ef c4421ef = (C4421ef) this.f58138e;
                synchronized (c4421ef.f38114a) {
                    try {
                        mediaFormat = c4421ef.f38121h;
                        if (mediaFormat == null) {
                            throw new IllegalStateException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return mediaFormat;
            default:
                C4458ff c4458ff = (C4458ff) this.f58138e;
                synchronized (c4458ff.f38993b) {
                    try {
                        mediaFormat2 = c4458ff.f38998g;
                        if (mediaFormat2 == null) {
                            throw new IllegalStateException();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return mediaFormat2;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: d */
    public void mo30520d(int i, long j) {
        switch (this.f58134a) {
            case 0:
                ((MediaCodec) this.f58135b).releaseOutputBuffer(i, j);
                break;
            default:
                ((MediaCodec) this.f58135b).releaseOutputBuffer(i, j);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: e */
    public int mo30521e() {
        int iM32129e = -1;
        boolean z = true;
        switch (this.f58134a) {
            case 0:
                C4421ef c4421ef = (C4421ef) this.f58138e;
                synchronized (c4421ef.f38114a) {
                    try {
                        if (!(c4421ef.f38124k > 0 || c4421ef.f38125l)) {
                            IllegalStateException illegalStateException = c4421ef.f38126m;
                            if (illegalStateException != null) {
                                c4421ef.f38126m = null;
                                throw illegalStateException;
                            }
                            MediaCodec.CodecException codecException = c4421ef.f38123j;
                            if (codecException != null) {
                                c4421ef.f38123j = null;
                                throw codecException;
                            }
                            C5451sf c5451sf = c4421ef.f38117d;
                            if (c5451sf.f52387d != 0) {
                                z = false;
                            }
                            if (!z) {
                                iM32129e = c5451sf.m32129e();
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return iM32129e;
            default:
                ((wo1) this.f58139f).mo25336q();
                C4458ff c4458ff = (C4458ff) this.f58138e;
                synchronized (c4458ff.f38993b) {
                    try {
                        IllegalStateException illegalStateException2 = c4458ff.f39004m;
                        if (illegalStateException2 != null) {
                            c4458ff.f39004m = null;
                            throw illegalStateException2;
                        }
                        MediaCodec.CodecException codecException2 = c4458ff.f39000i;
                        if (codecException2 != null) {
                            c4458ff.f39000i = null;
                            throw codecException2;
                        }
                        MediaCodec.CryptoException cryptoException = c4458ff.f39001j;
                        if (cryptoException != null) {
                            c4458ff.f39001j = null;
                            throw cryptoException;
                        }
                        if (!(c4458ff.f39002k > 0 || c4458ff.f39003l)) {
                            C5245nl c5245nl = (C5245nl) c4458ff.f39005n;
                            int i = c5245nl.f48330b;
                            int i2 = c5245nl.f48331c;
                            if (!(i == i2)) {
                                if (i == i2) {
                                    throw new ArrayIndexOutOfBoundsException();
                                }
                                iM32129e = ((int[]) c5245nl.f48333e)[i];
                                c5245nl.f48330b = (i + 1) & c5245nl.f48332d;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return iM32129e;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: f */
    public int mo30522f(MediaCodec.BufferInfo bufferInfo) {
        int i = -1;
        boolean z = true;
        switch (this.f58134a) {
            case 0:
                C4421ef c4421ef = (C4421ef) this.f58138e;
                synchronized (c4421ef.f38114a) {
                    try {
                        if (c4421ef.f38124k > 0 || c4421ef.f38125l) {
                            return -1;
                        }
                        IllegalStateException illegalStateException = c4421ef.f38126m;
                        if (illegalStateException != null) {
                            c4421ef.f38126m = null;
                            throw illegalStateException;
                        }
                        MediaCodec.CodecException codecException = c4421ef.f38123j;
                        if (codecException != null) {
                            c4421ef.f38123j = null;
                            throw codecException;
                        }
                        C5451sf c5451sf = c4421ef.f38118e;
                        if (c5451sf.f52387d != 0) {
                            z = false;
                        }
                        if (z) {
                            return -1;
                        }
                        int iM32129e = c5451sf.m32129e();
                        if (iM32129e >= 0) {
                            s60.m31997n(c4421ef.f38121h);
                            MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) c4421ef.f38119f.remove();
                            bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                        } else if (iM32129e == -2) {
                            c4421ef.f38121h = (MediaFormat) c4421ef.f38120g.remove();
                        }
                        return iM32129e;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                ((wo1) this.f58139f).mo25336q();
                C4458ff c4458ff = (C4458ff) this.f58138e;
                synchronized (c4458ff.f38993b) {
                    try {
                        IllegalStateException illegalStateException2 = c4458ff.f39004m;
                        if (illegalStateException2 != null) {
                            c4458ff.f39004m = null;
                            throw illegalStateException2;
                        }
                        MediaCodec.CodecException codecException2 = c4458ff.f39000i;
                        if (codecException2 != null) {
                            c4458ff.f39000i = null;
                            throw codecException2;
                        }
                        MediaCodec.CryptoException cryptoException = c4458ff.f39001j;
                        if (cryptoException != null) {
                            c4458ff.f39001j = null;
                            throw cryptoException;
                        }
                        if (!(c4458ff.f39002k > 0 || c4458ff.f39003l)) {
                            C5245nl c5245nl = (C5245nl) c4458ff.f39006o;
                            int i2 = c5245nl.f48330b;
                            int i3 = c5245nl.f48331c;
                            if (!(i2 == i3)) {
                                if (i2 == i3) {
                                    throw new ArrayIndexOutOfBoundsException();
                                }
                                i = ((int[]) c5245nl.f48333e)[i2];
                                c5245nl.f48330b = (i2 + 1) & c5245nl.f48332d;
                                if (i >= 0) {
                                    s80.m32071o(c4458ff.f38998g);
                                    MediaCodec.BufferInfo bufferInfo3 = (MediaCodec.BufferInfo) c4458ff.f38996e.remove();
                                    bufferInfo.set(bufferInfo3.offset, bufferInfo3.size, bufferInfo3.presentationTimeUs, bufferInfo3.flags);
                                } else if (i == -2) {
                                    c4458ff.f38998g = (MediaFormat) c4458ff.f38997f.remove();
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return i;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: g */
    public void mo30523g(int i, boolean z) {
        switch (this.f58134a) {
            case 0:
                ((MediaCodec) this.f58135b).releaseOutputBuffer(i, z);
                break;
            default:
                ((MediaCodec) this.f58135b).releaseOutputBuffer(i, z);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: h */
    public void mo30524h(int i) {
        switch (this.f58134a) {
            case 0:
                ((MediaCodec) this.f58135b).setVideoScalingMode(i);
                break;
            default:
                ((MediaCodec) this.f58135b).setVideoScalingMode(i);
                break;
        }
    }

    @Override // p000.so1
    /* JADX INFO: renamed from: i */
    public void mo30525i(int i, x40 x40Var, long j, int i2) {
        ((wo1) this.f58139f).mo25335i(i, x40Var, j, i2);
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: j */
    public ByteBuffer mo30526j(int i) {
        switch (this.f58134a) {
            case 0:
                break;
        }
        return ((MediaCodec) this.f58135b).getInputBuffer(i);
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: k */
    public void mo30527k(Surface surface) {
        int i = this.f58134a;
        Object obj = this.f58135b;
        switch (i) {
            case 0:
                ((MediaCodec) obj).setOutputSurface(surface);
                break;
            default:
                ((MediaCodec) obj).setOutputSurface(surface);
                break;
        }
    }

    @Override // p000.ro1, p000.so1
    /* JADX INFO: renamed from: l */
    public ByteBuffer mo30528l(int i) {
        switch (this.f58134a) {
            case 0:
                break;
        }
        return ((MediaCodec) this.f58135b).getOutputBuffer(i);
    }

    @Override // p000.ro1
    /* JADX INFO: renamed from: n */
    public void mo30529n(int i, x40 x40Var, long j) {
        C0165cf c0165cf = (C0165cf) this.f58139f;
        RuntimeException runtimeException = (RuntimeException) c0165cf.f3144d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
        C0016af c0016afM1750b = C0165cf.m1750b();
        c0016afM1750b.f317a = i;
        c0016afM1750b.f318b = 0;
        c0016afM1750b.f320d = j;
        c0016afM1750b.f321e = 0;
        MediaCodec.CryptoInfo cryptoInfo = c0016afM1750b.f319c;
        cryptoInfo.numSubSamples = x40Var.f56193f;
        int[] iArr = x40Var.f56191d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = x40Var.f56192e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = x40Var.f56189b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = x40Var.f56188a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = x40Var.f56190c;
        if (n73.f47910a >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(x40Var.f56194g, x40Var.f56195h));
        }
        c0165cf.f3143c.obtainMessage(1, c0016afM1750b).sendToTarget();
    }

    @Override // p000.so1
    /* JADX INFO: renamed from: o */
    public void mo30530o(rp1 rp1Var, Handler handler) {
        ((MediaCodec) this.f58135b).setOnFrameRenderedListener(new C5636xe(this, rp1Var, 0), handler);
    }

    @Override // p000.ro1
    /* JADX INFO: renamed from: p */
    public void mo30531p(rp1 rp1Var, Handler handler) {
        ((MediaCodec) this.f58135b).setOnFrameRenderedListener(new C5599we(this, rp1Var, 0), handler);
    }

    @Override // p000.so1
    /* JADX INFO: renamed from: m */
    public boolean mo32159m(dp1 dp1Var) {
        C4458ff c4458ff = (C4458ff) this.f58138e;
        synchronized (c4458ff.f38993b) {
            c4458ff.f39007p = dp1Var;
        }
        return true;
    }

    @Override // p000.ro1, p000.so1
    public void release() {
        switch (this.f58134a) {
            case 0:
                try {
                    if (this.f58137d == 1) {
                        C0165cf c0165cf = (C0165cf) this.f58139f;
                        if (c0165cf.f3146f) {
                            c0165cf.m1751a();
                            c0165cf.f3142b.quit();
                        }
                        c0165cf.f3146f = false;
                        C4421ef c4421ef = (C4421ef) this.f58138e;
                        synchronized (c4421ef.f38114a) {
                            c4421ef.f38125l = true;
                            c4421ef.f38115b.quit();
                            c4421ef.m25761a();
                            break;
                        }
                    }
                    this.f58137d = 2;
                    if (this.f58136c) {
                        return;
                    }
                    ((MediaCodec) this.f58135b).release();
                    this.f58136c = true;
                    return;
                } catch (Throwable th) {
                    if (!this.f58136c) {
                        ((MediaCodec) this.f58135b).release();
                        this.f58136c = true;
                    }
                    throw th;
                }
            default:
                try {
                    if (this.f58137d == 1) {
                        ((wo1) this.f58139f).shutdown();
                        C4458ff c4458ff = (C4458ff) this.f58138e;
                        synchronized (c4458ff.f38993b) {
                            c4458ff.f39003l = true;
                            c4458ff.f38994c.quit();
                            c4458ff.m26173a();
                        }
                    }
                    this.f58137d = 2;
                    if (this.f58136c) {
                        return;
                    }
                    try {
                        int i = p73.f49779a;
                        if (i >= 30 && i < 33) {
                            ((MediaCodec) this.f58135b).stop();
                            break;
                        }
                        return;
                    } finally {
                        ((MediaCodec) this.f58135b).release();
                        this.f58136c = true;
                    }
                } catch (Throwable th2) {
                    if (!this.f58136c) {
                        try {
                            int i2 = p73.f49779a;
                            if (i2 >= 30 && i2 < 33) {
                                ((MediaCodec) this.f58135b).stop();
                            }
                        } finally {
                            ((MediaCodec) this.f58135b).release();
                            this.f58136c = true;
                        }
                        break;
                    }
                    throw th2;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    public C5710ze(Context context, int i) {
        String strM26903H;
        int[] iArr;
        TelephonyManager telephonyManager;
        this.f58134a = i;
        switch (i) {
            case 3:
                this(context, false);
                break;
            default:
                this.f58135b = context == null ? null : context.getApplicationContext();
                int i2 = n73.f47910a;
                if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                    String networkCountryIso = telephonyManager.getNetworkCountryIso();
                    if (!TextUtils.isEmpty(networkCountryIso)) {
                        strM26903H = h60.m26903H(networkCountryIso);
                    } else {
                        strM26903H = h60.m26903H(Locale.getDefault().getCountry());
                    }
                } else {
                    strM26903H = h60.m26903H(Locale.getDefault().getCountry());
                }
                dc2 dc2Var = ma0.f47180n;
                strM26903H.getClass();
                byte b = -1;
                switch (strM26903H.hashCode()) {
                    case 2083:
                        if (strM26903H.equals("AD")) {
                            b = 0;
                        }
                        break;
                    case 2084:
                        if (strM26903H.equals("AE")) {
                            b = 1;
                        }
                        break;
                    case 2085:
                        if (strM26903H.equals("AF")) {
                            b = 2;
                        }
                        break;
                    case 2086:
                        if (strM26903H.equals("AG")) {
                            b = 3;
                        }
                        break;
                    case 2088:
                        if (strM26903H.equals("AI")) {
                            b = 4;
                        }
                        break;
                    case 2091:
                        if (strM26903H.equals("AL")) {
                            b = 5;
                        }
                        break;
                    case 2092:
                        if (strM26903H.equals("AM")) {
                            b = 6;
                        }
                        break;
                    case 2094:
                        if (strM26903H.equals("AO")) {
                            b = 7;
                        }
                        break;
                    case 2096:
                        if (strM26903H.equals("AQ")) {
                            b = 8;
                        }
                        break;
                    case 2097:
                        if (strM26903H.equals("AR")) {
                            b = 9;
                        }
                        break;
                    case 2098:
                        if (strM26903H.equals("AS")) {
                            b = 10;
                        }
                        break;
                    case 2099:
                        if (strM26903H.equals("AT")) {
                            b = 11;
                        }
                        break;
                    case 2100:
                        if (strM26903H.equals("AU")) {
                            b = 12;
                        }
                        break;
                    case 2102:
                        if (strM26903H.equals("AW")) {
                            b = 13;
                        }
                        break;
                    case 2103:
                        if (strM26903H.equals("AX")) {
                            b = 14;
                        }
                        break;
                    case 2105:
                        if (strM26903H.equals("AZ")) {
                            b = 15;
                        }
                        break;
                    case 2111:
                        if (strM26903H.equals("BA")) {
                            b = 16;
                        }
                        break;
                    case 2112:
                        if (strM26903H.equals("BB")) {
                            b = 17;
                        }
                        break;
                    case 2114:
                        if (strM26903H.equals("BD")) {
                            b = 18;
                        }
                        break;
                    case 2115:
                        if (strM26903H.equals("BE")) {
                            b = 19;
                        }
                        break;
                    case 2116:
                        if (strM26903H.equals("BF")) {
                            b = 20;
                        }
                        break;
                    case 2117:
                        if (strM26903H.equals("BG")) {
                            b = 21;
                        }
                        break;
                    case 2118:
                        if (strM26903H.equals("BH")) {
                            b = 22;
                        }
                        break;
                    case 2119:
                        if (strM26903H.equals("BI")) {
                            b = 23;
                        }
                        break;
                    case 2120:
                        if (strM26903H.equals("BJ")) {
                            b = 24;
                        }
                        break;
                    case 2122:
                        if (strM26903H.equals("BL")) {
                            b = 25;
                        }
                        break;
                    case 2123:
                        if (strM26903H.equals("BM")) {
                            b = 26;
                        }
                        break;
                    case 2124:
                        if (strM26903H.equals("BN")) {
                            b = 27;
                        }
                        break;
                    case 2125:
                        if (strM26903H.equals("BO")) {
                            b = 28;
                        }
                        break;
                    case 2127:
                        if (strM26903H.equals("BQ")) {
                            b = 29;
                        }
                        break;
                    case 2129:
                        if (strM26903H.equals("BS")) {
                            b = 30;
                        }
                        break;
                    case 2130:
                        if (strM26903H.equals("BT")) {
                            b = 31;
                        }
                        break;
                    case 2133:
                        if (strM26903H.equals("BW")) {
                            b = 32;
                        }
                        break;
                    case 2135:
                        if (strM26903H.equals("BY")) {
                            b = 33;
                        }
                        break;
                    case 2136:
                        if (strM26903H.equals("BZ")) {
                            b = 34;
                        }
                        break;
                    case 2142:
                        if (strM26903H.equals("CA")) {
                            b = 35;
                        }
                        break;
                    case 2145:
                        if (strM26903H.equals("CD")) {
                            b = 36;
                        }
                        break;
                    case 2147:
                        if (strM26903H.equals("CF")) {
                            b = 37;
                        }
                        break;
                    case 2148:
                        if (strM26903H.equals("CG")) {
                            b = 38;
                        }
                        break;
                    case 2149:
                        if (strM26903H.equals("CH")) {
                            b = 39;
                        }
                        break;
                    case 2150:
                        if (strM26903H.equals("CI")) {
                            b = 40;
                        }
                        break;
                    case 2152:
                        if (strM26903H.equals("CK")) {
                            b = 41;
                        }
                        break;
                    case 2153:
                        if (strM26903H.equals("CL")) {
                            b = 42;
                        }
                        break;
                    case 2154:
                        if (strM26903H.equals("CM")) {
                            b = 43;
                        }
                        break;
                    case 2155:
                        if (strM26903H.equals("CN")) {
                            b = 44;
                        }
                        break;
                    case 2156:
                        if (strM26903H.equals("CO")) {
                            b = 45;
                        }
                        break;
                    case 2159:
                        if (strM26903H.equals("CR")) {
                            b = 46;
                        }
                        break;
                    case 2162:
                        if (strM26903H.equals("CU")) {
                            b = 47;
                        }
                        break;
                    case 2163:
                        if (strM26903H.equals("CV")) {
                            b = 48;
                        }
                        break;
                    case 2164:
                        if (strM26903H.equals("CW")) {
                            b = 49;
                        }
                        break;
                    case 2165:
                        if (strM26903H.equals("CX")) {
                            b = 50;
                        }
                        break;
                    case 2166:
                        if (strM26903H.equals("CY")) {
                            b = 51;
                        }
                        break;
                    case 2167:
                        if (strM26903H.equals("CZ")) {
                            b = 52;
                        }
                        break;
                    case 2177:
                        if (strM26903H.equals("DE")) {
                            b = 53;
                        }
                        break;
                    case 2182:
                        if (strM26903H.equals("DJ")) {
                            b = 54;
                        }
                        break;
                    case 2183:
                        if (strM26903H.equals("DK")) {
                            b = 55;
                        }
                        break;
                    case 2185:
                        if (strM26903H.equals("DM")) {
                            b = 56;
                        }
                        break;
                    case 2187:
                        if (strM26903H.equals("DO")) {
                            b = 57;
                        }
                        break;
                    case 2198:
                        if (strM26903H.equals("DZ")) {
                            b = 58;
                        }
                        break;
                    case 2206:
                        if (strM26903H.equals("EC")) {
                            b = 59;
                        }
                        break;
                    case 2208:
                        if (strM26903H.equals("EE")) {
                            b = 60;
                        }
                        break;
                    case 2210:
                        if (strM26903H.equals("EG")) {
                            b = 61;
                        }
                        break;
                    case 2221:
                        if (strM26903H.equals("ER")) {
                            b = 62;
                        }
                        break;
                    case 2222:
                        if (strM26903H.equals("ES")) {
                            b = Utf8.REPLACEMENT_BYTE;
                        }
                        break;
                    case 2223:
                        if (strM26903H.equals("ET")) {
                            b = 64;
                        }
                        break;
                    case 2243:
                        if (strM26903H.equals("FI")) {
                            b = 65;
                        }
                        break;
                    case 2244:
                        if (strM26903H.equals("FJ")) {
                            b = 66;
                        }
                        break;
                    case 2245:
                        if (strM26903H.equals("FK")) {
                            b = 67;
                        }
                        break;
                    case 2247:
                        if (strM26903H.equals("FM")) {
                            b = 68;
                        }
                        break;
                    case 2249:
                        if (strM26903H.equals("FO")) {
                            b = 69;
                        }
                        break;
                    case 2252:
                        if (strM26903H.equals("FR")) {
                            b = 70;
                        }
                        break;
                    case 2266:
                        if (strM26903H.equals("GA")) {
                            b = 71;
                        }
                        break;
                    case 2267:
                        if (strM26903H.equals("GB")) {
                            b = 72;
                        }
                        break;
                    case 2269:
                        if (strM26903H.equals("GD")) {
                            b = 73;
                        }
                        break;
                    case 2270:
                        if (strM26903H.equals("GE")) {
                            b = 74;
                        }
                        break;
                    case 2271:
                        if (strM26903H.equals("GF")) {
                            b = 75;
                        }
                        break;
                    case 2272:
                        if (strM26903H.equals("GG")) {
                            b = 76;
                        }
                        break;
                    case 2273:
                        if (strM26903H.equals("GH")) {
                            b = 77;
                        }
                        break;
                    case 2274:
                        if (strM26903H.equals("GI")) {
                            b = 78;
                        }
                        break;
                    case 2277:
                        if (strM26903H.equals("GL")) {
                            b = 79;
                        }
                        break;
                    case 2278:
                        if (strM26903H.equals("GM")) {
                            b = 80;
                        }
                        break;
                    case 2279:
                        if (strM26903H.equals("GN")) {
                            b = 81;
                        }
                        break;
                    case 2281:
                        if (strM26903H.equals("GP")) {
                            b = 82;
                        }
                        break;
                    case 2282:
                        if (strM26903H.equals("GQ")) {
                            b = 83;
                        }
                        break;
                    case 2283:
                        if (strM26903H.equals("GR")) {
                            b = 84;
                        }
                        break;
                    case 2285:
                        if (strM26903H.equals("GT")) {
                            b = 85;
                        }
                        break;
                    case 2286:
                        if (strM26903H.equals("GU")) {
                            b = 86;
                        }
                        break;
                    case 2288:
                        if (strM26903H.equals("GW")) {
                            b = 87;
                        }
                        break;
                    case 2290:
                        if (strM26903H.equals("GY")) {
                            b = 88;
                        }
                        break;
                    case 2307:
                        if (strM26903H.equals("HK")) {
                            b = 89;
                        }
                        break;
                    case 2314:
                        if (strM26903H.equals("HR")) {
                            b = 90;
                        }
                        break;
                    case 2316:
                        if (strM26903H.equals("HT")) {
                            b = 91;
                        }
                        break;
                    case 2317:
                        if (strM26903H.equals("HU")) {
                            b = 92;
                        }
                        break;
                    case 2331:
                        if (strM26903H.equals("ID")) {
                            b = 93;
                        }
                        break;
                    case 2332:
                        if (strM26903H.equals("IE")) {
                            b = 94;
                        }
                        break;
                    case 2339:
                        if (strM26903H.equals("IL")) {
                            b = 95;
                        }
                        break;
                    case 2340:
                        if (strM26903H.equals("IM")) {
                            b = 96;
                        }
                        break;
                    case 2341:
                        if (strM26903H.equals("IN")) {
                            b = 97;
                        }
                        break;
                    case 2342:
                        if (strM26903H.equals("IO")) {
                            b = 98;
                        }
                        break;
                    case 2344:
                        if (strM26903H.equals("IQ")) {
                            b = 99;
                        }
                        break;
                    case 2345:
                        if (strM26903H.equals("IR")) {
                            b = 100;
                        }
                        break;
                    case 2346:
                        if (strM26903H.equals("IS")) {
                            b = 101;
                        }
                        break;
                    case 2347:
                        if (strM26903H.equals("IT")) {
                            b = 102;
                        }
                        break;
                    case 2363:
                        if (strM26903H.equals("JE")) {
                            b = 103;
                        }
                        break;
                    case 2371:
                        if (strM26903H.equals("JM")) {
                            b = 104;
                        }
                        break;
                    case 2373:
                        if (strM26903H.equals("JO")) {
                            b = 105;
                        }
                        break;
                    case 2374:
                        if (strM26903H.equals("JP")) {
                            b = 106;
                        }
                        break;
                    case 2394:
                        if (strM26903H.equals("KE")) {
                            b = 107;
                        }
                        break;
                    case 2396:
                        if (strM26903H.equals("KG")) {
                            b = 108;
                        }
                        break;
                    case 2397:
                        if (strM26903H.equals("KH")) {
                            b = 109;
                        }
                        break;
                    case 2398:
                        if (strM26903H.equals("KI")) {
                            b = 110;
                        }
                        break;
                    case 2402:
                        if (strM26903H.equals("KM")) {
                            b = 111;
                        }
                        break;
                    case 2403:
                        if (strM26903H.equals("KN")) {
                            b = 112;
                        }
                        break;
                    case 2405:
                        if (strM26903H.equals("KP")) {
                            b = 113;
                        }
                        break;
                    case 2407:
                        if (strM26903H.equals("KR")) {
                            b = 114;
                        }
                        break;
                    case 2412:
                        if (strM26903H.equals("KW")) {
                            b = 115;
                        }
                        break;
                    case 2414:
                        if (strM26903H.equals("KY")) {
                            b = 116;
                        }
                        break;
                    case 2415:
                        if (strM26903H.equals("KZ")) {
                            b = 117;
                        }
                        break;
                    case 2421:
                        if (strM26903H.equals("LA")) {
                            b = 118;
                        }
                        break;
                    case 2422:
                        if (strM26903H.equals("LB")) {
                            b = 119;
                        }
                        break;
                    case 2423:
                        if (strM26903H.equals("LC")) {
                            b = 120;
                        }
                        break;
                    case 2429:
                        if (strM26903H.equals("LI")) {
                            b = 121;
                        }
                        break;
                    case 2431:
                        if (strM26903H.equals("LK")) {
                            b = 122;
                        }
                        break;
                    case 2438:
                        if (strM26903H.equals("LR")) {
                            b = 123;
                        }
                        break;
                    case 2439:
                        if (strM26903H.equals("LS")) {
                            b = 124;
                        }
                        break;
                    case 2440:
                        if (strM26903H.equals("LT")) {
                            b = 125;
                        }
                        break;
                    case 2441:
                        if (strM26903H.equals("LU")) {
                            b = 126;
                        }
                        break;
                    case 2442:
                        if (strM26903H.equals("LV")) {
                            b = 127;
                        }
                        break;
                    case 2445:
                        if (strM26903H.equals("LY")) {
                            b = 128;
                        }
                        break;
                    case 2452:
                        if (strM26903H.equals("MA")) {
                            b = 129;
                        }
                        break;
                    case 2454:
                        if (strM26903H.equals("MC")) {
                            b = 130;
                        }
                        break;
                    case 2455:
                        if (strM26903H.equals("MD")) {
                            b = 131;
                        }
                        break;
                    case 2456:
                        if (strM26903H.equals("ME")) {
                            b = 132;
                        }
                        break;
                    case 2457:
                        if (strM26903H.equals("MF")) {
                            b = 133;
                        }
                        break;
                    case 2458:
                        if (strM26903H.equals("MG")) {
                            b = 134;
                        }
                        break;
                    case 2459:
                        if (strM26903H.equals("MH")) {
                            b = 135;
                        }
                        break;
                    case 2462:
                        if (strM26903H.equals("MK")) {
                            b = 136;
                        }
                        break;
                    case 2463:
                        if (strM26903H.equals("ML")) {
                            b = 137;
                        }
                        break;
                    case 2464:
                        if (strM26903H.equals("MM")) {
                            b = 138;
                        }
                        break;
                    case 2465:
                        if (strM26903H.equals("MN")) {
                            b = 139;
                        }
                        break;
                    case 2466:
                        if (strM26903H.equals("MO")) {
                            b = 140;
                        }
                        break;
                    case 2467:
                        if (strM26903H.equals("MP")) {
                            b = 141;
                        }
                        break;
                    case 2468:
                        if (strM26903H.equals("MQ")) {
                            b = 142;
                        }
                        break;
                    case 2469:
                        if (strM26903H.equals("MR")) {
                            b = 143;
                        }
                        break;
                    case 2470:
                        if (strM26903H.equals("MS")) {
                            b = 144;
                        }
                        break;
                    case 2471:
                        if (strM26903H.equals("MT")) {
                            b = 145;
                        }
                        break;
                    case 2472:
                        if (strM26903H.equals("MU")) {
                            b = 146;
                        }
                        break;
                    case 2473:
                        if (strM26903H.equals("MV")) {
                            b = 147;
                        }
                        break;
                    case 2474:
                        if (strM26903H.equals("MW")) {
                            b = 148;
                        }
                        break;
                    case 2475:
                        if (strM26903H.equals("MX")) {
                            b = 149;
                        }
                        break;
                    case 2476:
                        if (strM26903H.equals("MY")) {
                            b = 150;
                        }
                        break;
                    case 2477:
                        if (strM26903H.equals("MZ")) {
                            b = 151;
                        }
                        break;
                    case 2483:
                        if (strM26903H.equals("NA")) {
                            b = 152;
                        }
                        break;
                    case 2485:
                        if (strM26903H.equals("NC")) {
                            b = 153;
                        }
                        break;
                    case 2487:
                        if (strM26903H.equals("NE")) {
                            b = 154;
                        }
                        break;
                    case 2489:
                        if (strM26903H.equals("NG")) {
                            b = 155;
                        }
                        break;
                    case 2491:
                        if (strM26903H.equals("NI")) {
                            b = 156;
                        }
                        break;
                    case 2494:
                        if (strM26903H.equals("NL")) {
                            b = 157;
                        }
                        break;
                    case 2497:
                        if (strM26903H.equals("NO")) {
                            b = 158;
                        }
                        break;
                    case 2498:
                        if (strM26903H.equals("NP")) {
                            b = 159;
                        }
                        break;
                    case 2500:
                        if (strM26903H.equals("NR")) {
                            b = 160;
                        }
                        break;
                    case 2503:
                        if (strM26903H.equals("NU")) {
                            b = 161;
                        }
                        break;
                    case 2508:
                        if (strM26903H.equals("NZ")) {
                            b = 162;
                        }
                        break;
                    case 2526:
                        if (strM26903H.equals("OM")) {
                            b = 163;
                        }
                        break;
                    case 2545:
                        if (strM26903H.equals("PA")) {
                            b = 164;
                        }
                        break;
                    case 2549:
                        if (strM26903H.equals("PE")) {
                            b = 165;
                        }
                        break;
                    case 2550:
                        if (strM26903H.equals("PF")) {
                            b = 166;
                        }
                        break;
                    case 2551:
                        if (strM26903H.equals("PG")) {
                            b = 167;
                        }
                        break;
                    case 2552:
                        if (strM26903H.equals("PH")) {
                            b = 168;
                        }
                        break;
                    case 2555:
                        if (strM26903H.equals("PK")) {
                            b = 169;
                        }
                        break;
                    case 2556:
                        if (strM26903H.equals("PL")) {
                            b = 170;
                        }
                        break;
                    case 2557:
                        if (strM26903H.equals("PM")) {
                            b = 171;
                        }
                        break;
                    case 2562:
                        if (strM26903H.equals("PR")) {
                            b = 172;
                        }
                        break;
                    case 2563:
                        if (strM26903H.equals("PS")) {
                            b = 173;
                        }
                        break;
                    case 2564:
                        if (strM26903H.equals("PT")) {
                            b = 174;
                        }
                        break;
                    case 2567:
                        if (strM26903H.equals("PW")) {
                            b = 175;
                        }
                        break;
                    case 2576:
                        if (strM26903H.equals("QA")) {
                            b = 176;
                        }
                        break;
                    case 2611:
                        if (strM26903H.equals("RE")) {
                            b = 177;
                        }
                        break;
                    case 2621:
                        if (strM26903H.equals("RO")) {
                            b = 178;
                        }
                        break;
                    case 2625:
                        if (strM26903H.equals("RS")) {
                            b = 179;
                        }
                        break;
                    case 2627:
                        if (strM26903H.equals("RU")) {
                            b = 180;
                        }
                        break;
                    case 2629:
                        if (strM26903H.equals("RW")) {
                            b = 181;
                        }
                        break;
                    case 2638:
                        if (strM26903H.equals("SA")) {
                            b = 182;
                        }
                        break;
                    case 2639:
                        if (strM26903H.equals("SB")) {
                            b = 183;
                        }
                        break;
                    case 2640:
                        if (strM26903H.equals("SC")) {
                            b = 184;
                        }
                        break;
                    case 2641:
                        if (strM26903H.equals("SD")) {
                            b = 185;
                        }
                        break;
                    case 2642:
                        if (strM26903H.equals("SE")) {
                            b = 186;
                        }
                        break;
                    case 2644:
                        if (strM26903H.equals("SG")) {
                            b = 187;
                        }
                        break;
                    case 2645:
                        if (strM26903H.equals("SH")) {
                            b = 188;
                        }
                        break;
                    case 2646:
                        if (strM26903H.equals("SI")) {
                            b = 189;
                        }
                        break;
                    case 2648:
                        if (strM26903H.equals("SK")) {
                            b = 190;
                        }
                        break;
                    case 2649:
                        if (strM26903H.equals("SL")) {
                            b = 191;
                        }
                        break;
                    case 2650:
                        if (strM26903H.equals("SM")) {
                            b = 192;
                        }
                        break;
                    case 2651:
                        if (strM26903H.equals("SN")) {
                            b = 193;
                        }
                        break;
                    case 2652:
                        if (strM26903H.equals("SO")) {
                            b = 194;
                        }
                        break;
                    case 2655:
                        if (strM26903H.equals("SR")) {
                            b = 195;
                        }
                        break;
                    case 2656:
                        if (strM26903H.equals("SS")) {
                            b = 196;
                        }
                        break;
                    case 2657:
                        if (strM26903H.equals("ST")) {
                            b = 197;
                        }
                        break;
                    case 2659:
                        if (strM26903H.equals("SV")) {
                            b = 198;
                        }
                        break;
                    case 2661:
                        if (strM26903H.equals("SX")) {
                            b = 199;
                        }
                        break;
                    case 2662:
                        if (strM26903H.equals("SY")) {
                            b = 200;
                        }
                        break;
                    case 2663:
                        if (strM26903H.equals("SZ")) {
                            b = 201;
                        }
                        break;
                    case 2671:
                        if (strM26903H.equals("TC")) {
                            b = 202;
                        }
                        break;
                    case 2672:
                        if (strM26903H.equals("TD")) {
                            b = 203;
                        }
                        break;
                    case 2675:
                        if (strM26903H.equals("TG")) {
                            b = 204;
                        }
                        break;
                    case 2676:
                        if (strM26903H.equals("TH")) {
                            b = 205;
                        }
                        break;
                    case 2678:
                        if (strM26903H.equals("TJ")) {
                            b = 206;
                        }
                        break;
                    case 2679:
                        if (strM26903H.equals("TK")) {
                            b = 207;
                        }
                        break;
                    case 2680:
                        if (strM26903H.equals("TL")) {
                            b = 208;
                        }
                        break;
                    case 2681:
                        if (strM26903H.equals("TM")) {
                            b = 209;
                        }
                        break;
                    case 2682:
                        if (strM26903H.equals("TN")) {
                            b = 210;
                        }
                        break;
                    case 2683:
                        if (strM26903H.equals("TO")) {
                            b = 211;
                        }
                        break;
                    case 2686:
                        if (strM26903H.equals("TR")) {
                            b = 212;
                        }
                        break;
                    case 2688:
                        if (strM26903H.equals("TT")) {
                            b = 213;
                        }
                        break;
                    case 2690:
                        if (strM26903H.equals("TV")) {
                            b = 214;
                        }
                        break;
                    case 2691:
                        if (strM26903H.equals("TW")) {
                            b = 215;
                        }
                        break;
                    case 2694:
                        if (strM26903H.equals("TZ")) {
                            b = 216;
                        }
                        break;
                    case 2700:
                        if (strM26903H.equals("UA")) {
                            b = 217;
                        }
                        break;
                    case 2706:
                        if (strM26903H.equals("UG")) {
                            b = 218;
                        }
                        break;
                    case 2718:
                        if (strM26903H.equals("US")) {
                            b = 219;
                        }
                        break;
                    case 2724:
                        if (strM26903H.equals("UY")) {
                            b = 220;
                        }
                        break;
                    case 2725:
                        if (strM26903H.equals("UZ")) {
                            b = 221;
                        }
                        break;
                    case 2731:
                        if (strM26903H.equals("VA")) {
                            b = 222;
                        }
                        break;
                    case 2733:
                        if (strM26903H.equals("VC")) {
                            b = 223;
                        }
                        break;
                    case 2735:
                        if (strM26903H.equals("VE")) {
                            b = 224;
                        }
                        break;
                    case 2737:
                        if (strM26903H.equals("VG")) {
                            b = 225;
                        }
                        break;
                    case 2739:
                        if (strM26903H.equals("VI")) {
                            b = 226;
                        }
                        break;
                    case 2744:
                        if (strM26903H.equals("VN")) {
                            b = 227;
                        }
                        break;
                    case 2751:
                        if (strM26903H.equals("VU")) {
                            b = 228;
                        }
                        break;
                    case 2767:
                        if (strM26903H.equals("WF")) {
                            b = 229;
                        }
                        break;
                    case 2780:
                        if (strM26903H.equals("WS")) {
                            b = 230;
                        }
                        break;
                    case 2803:
                        if (strM26903H.equals("XK")) {
                            b = 231;
                        }
                        break;
                    case 2828:
                        if (strM26903H.equals("YE")) {
                            b = 232;
                        }
                        break;
                    case 2843:
                        if (strM26903H.equals("YT")) {
                            b = 233;
                        }
                        break;
                    case 2855:
                        if (strM26903H.equals("ZA")) {
                            b = 234;
                        }
                        break;
                    case 2867:
                        if (strM26903H.equals("ZM")) {
                            b = 235;
                        }
                        break;
                    case 2877:
                        if (strM26903H.equals("ZW")) {
                            b = 236;
                        }
                        break;
                }
                switch (b) {
                    case 0:
                    case 26:
                    case 29:
                    case 73:
                    case 79:
                    case AppLovinMediationAdapter.ERROR_CHILD_USER /* 112 */:
                    case 116:
                    case 120:
                    case 223:
                        iArr = new int[]{1, 2, 0, 0, 2, 2};
                        break;
                    case 1:
                        iArr = new int[]{1, 4, 4, 4, 4, 0};
                        break;
                    case 2:
                    case 80:
                        iArr = new int[]{4, 3, 3, 4, 2, 2};
                        break;
                    case 3:
                        iArr = new int[]{2, 4, 1, 2, 2, 2};
                        break;
                    case 4:
                        iArr = new int[]{0, 2, 0, 3, 2, 2};
                        break;
                    case 5:
                    case 231:
                        iArr = new int[]{1, 1, 1, 1, 2, 2};
                        break;
                    case 6:
                        iArr = new int[]{2, 3, 2, 3, 2, 2};
                        break;
                    case 7:
                        iArr = new int[]{4, 4, 3, 2, 2, 2};
                        break;
                    case 8:
                    case 62:
                    case 188:
                        iArr = new int[]{4, 2, 2, 2, 2, 2};
                        break;
                    case 9:
                    case AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED /* 108 */:
                    case 210:
                    case 220:
                        iArr = new int[]{2, 1, 1, 1, 2, 2};
                        break;
                    case 10:
                        iArr = new int[]{2, 2, 3, 3, 2, 2};
                        break;
                    case 11:
                        iArr = new int[]{1, 0, 1, 1, 0, 0};
                        break;
                    case 12:
                        iArr = new int[]{0, 1, 1, 1, 2, 0};
                        break;
                    case 13:
                        iArr = new int[]{1, 3, 4, 4, 2, 2};
                        break;
                    case 14:
                    case 121:
                    case 144:
                    case 171:
                    case 192:
                        iArr = new int[]{0, 2, 2, 2, 2, 2};
                        break;
                    case 15:
                    case 75:
                    case 128:
                    case 169:
                    case 194:
                    case 211:
                        iArr = new int[]{3, 2, 3, 3, 2, 2};
                        break;
                    case 16:
                        iArr = new int[]{1, 2, 1, 1, 2, 2};
                        break;
                    case 17:
                    case 56:
                    case 69:
                    case 78:
                        iArr = new int[]{0, 2, 0, 0, 2, 2};
                        break;
                    case 18:
                        iArr = new int[]{2, 1, 3, 3, 2, 2};
                        break;
                    case 19:
                        iArr = new int[]{0, 1, 4, 4, 3, 2};
                        break;
                    case 20:
                        iArr = new int[]{4, 3, 4, 3, 2, 2};
                        break;
                    case 21:
                    case 145:
                    case FacebookRequestErrorClassification.EC_INVALID_TOKEN /* 190 */:
                        iArr = new int[]{0, 0, 0, 0, 1, 2};
                        break;
                    case 22:
                        iArr = new int[]{1, 2, 1, 3, 4, 2};
                        break;
                    case 23:
                    case 91:
                    case 111:
                    case 134:
                    case 154:
                    case 185:
                    case POBVastError.INCORRECT_SIZE /* 203 */:
                    case 224:
                    case 232:
                        iArr = new int[]{4, 4, 4, 4, 2, 2};
                        break;
                    case 24:
                        iArr = new int[]{4, 4, 3, 3, 2, 2};
                        break;
                    case 25:
                    case 50:
                    case 222:
                        iArr = new int[]{1, 2, 2, 2, 2, 2};
                        break;
                    case 27:
                    case 49:
                        iArr = new int[]{2, 2, 0, 0, 2, 2};
                        break;
                    case 28:
                        iArr = new int[]{1, 2, 3, 2, 2, 2};
                        break;
                    case 30:
                        iArr = new int[]{4, 4, 2, 2, 2, 2};
                        break;
                    case 31:
                        iArr = new int[]{3, 1, 3, 2, 2, 2};
                        break;
                    case 32:
                        iArr = new int[]{3, 2, 1, 0, 2, 2};
                        break;
                    case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                        iArr = new int[]{0, 1, 2, 3, 2, 2};
                        break;
                    case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                        iArr = new int[]{2, 4, 2, 1, 2, 2};
                        break;
                    case 35:
                        iArr = new int[]{0, 2, 2, 2, 3, 2};
                        break;
                    case 36:
                        iArr = new int[]{4, 2, 3, 2, 2, 2};
                        break;
                    case 37:
                    case AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY /* 110 */:
                        iArr = new int[]{4, 2, 4, 2, 2, 2};
                        break;
                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    case 61:
                    case 87:
                        iArr = new int[]{3, 4, 3, 3, 2, 2};
                        break;
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                        iArr = new int[]{0, 0, 0, 1, 0, 2};
                        break;
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    case 58:
                    case 123:
                        iArr = new int[]{3, 4, 4, 4, 2, 2};
                        break;
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    case 166:
                        iArr = new int[]{2, 2, 2, 1, 2, 2};
                        break;
                    case 42:
                    case 95:
                        iArr = new int[]{1, 2, 2, 2, 3, 2};
                        break;
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                        iArr = new int[]{3, 3, 3, 3, 2, 2};
                        break;
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                        iArr = new int[]{2, 0, 1, 1, 3, 2};
                        break;
                    case 45:
                        iArr = new int[]{2, 3, 4, 3, 2, 2};
                        break;
                    case 46:
                        iArr = new int[]{2, 3, 4, 4, 2, 2};
                        break;
                    case 47:
                    case 54:
                    case 200:
                    case 206:
                    case 208:
                        iArr = new int[]{4, 3, 4, 4, 2, 2};
                        break;
                    case 48:
                        iArr = new int[]{2, 1, 0, 0, 2, 2};
                        break;
                    case 51:
                    case 115:
                        iArr = new int[]{1, 0, 0, 0, 0, 2};
                        break;
                    case 52:
                    case 158:
                        iArr = new int[]{0, 0, 2, 0, 1, 2};
                        break;
                    case 53:
                        iArr = new int[]{0, 1, 2, 2, 2, 3};
                        break;
                    case 55:
                        iArr = new int[]{0, 0, 3, 2, 0, 2};
                        break;
                    case 57:
                        iArr = new int[]{3, 4, 4, 4, 4, 2};
                        break;
                    case 59:
                        iArr = new int[]{2, 3, 2, 1, 2, 2};
                        break;
                    case 60:
                    case 101:
                    case 127:
                    case 174:
                    case 186:
                    case 215:
                        iArr = new int[]{0, 0, 0, 0, 0, 2};
                        break;
                    case 63:
                    case 94:
                        iArr = new int[]{0, 1, 1, 1, 2, 2};
                        break;
                    case 64:
                        iArr = new int[]{4, 3, 3, 1, 2, 2};
                        break;
                    case 65:
                        iArr = new int[]{0, 0, 0, 3, 0, 2};
                        break;
                    case 66:
                        iArr = new int[]{3, 1, 2, 2, 2, 2};
                        break;
                    case 67:
                    case 107:
                    case AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID /* 113 */:
                        iArr = new int[]{3, 2, 2, 2, 2, 2};
                        break;
                    case 68:
                        iArr = new int[]{4, 2, 4, 1, 2, 2};
                        break;
                    case 70:
                        iArr = new int[]{1, 2, 3, 1, 0, 2};
                        break;
                    case 71:
                    case 204:
                        iArr = new int[]{3, 4, 1, 0, 2, 2};
                        break;
                    case 72:
                        iArr = new int[]{0, 0, 1, 1, 1, 1};
                        break;
                    case 74:
                        iArr = new int[]{1, 1, 1, 2, 2, 2};
                        break;
                    case BaseNCodec.MIME_CHUNK_SIZE /* 76 */:
                    case 226:
                        iArr = new int[]{0, 2, 0, 1, 2, 2};
                        break;
                    case 77:
                    case 152:
                    case 228:
                        iArr = new int[]{3, 3, 3, 2, 2, 2};
                        break;
                    case 81:
                        iArr = new int[]{4, 3, 4, 2, 2, 2};
                        break;
                    case 82:
                    case 142:
                        iArr = new int[]{2, 1, 2, 3, 2, 2};
                        break;
                    case 83:
                        iArr = new int[]{4, 2, 1, 4, 2, 2};
                        break;
                    case 84:
                    case 90:
                    case 189:
                        iArr = new int[]{1, 0, 0, 0, 1, 2};
                        break;
                    case 85:
                        iArr = new int[]{2, 3, 2, 2, 2, 2};
                        break;
                    case 86:
                    case 165:
                        iArr = new int[]{1, 2, 4, 4, 4, 2};
                        break;
                    case 88:
                        iArr = new int[]{3, 2, 2, 1, 2, 2};
                        break;
                    case 89:
                        iArr = new int[]{0, 1, 2, 3, 2, 0};
                        break;
                    case 92:
                        iArr = new int[]{0, 0, 0, 1, 3, 2};
                        break;
                    case 93:
                        iArr = new int[]{3, 1, 2, 2, 3, 2};
                        break;
                    case 96:
                    case 217:
                        iArr = new int[]{0, 2, 1, 1, 2, 2};
                        break;
                    case 97:
                        iArr = new int[]{1, 1, 3, 2, 3, 3};
                        break;
                    case 98:
                    case 135:
                    case 214:
                    case 229:
                        iArr = new int[]{4, 2, 2, 4, 2, 2};
                        break;
                    case 99:
                        iArr = new int[]{3, 2, 2, 3, 2, 2};
                        break;
                    case 100:
                        iArr = new int[]{3, 0, 1, 1, 4, 1};
                        break;
                    case 102:
                        iArr = new int[]{0, 0, 0, 1, 1, 2};
                        break;
                    case 103:
                    case 233:
                        iArr = new int[]{4, 2, 2, 3, 2, 2};
                        break;
                    case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                        iArr = new int[]{2, 4, 3, 2, 2, 2};
                        break;
                    case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                        iArr = new int[]{2, 1, 1, 2, 2, 2};
                        break;
                    case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                        iArr = new int[]{0, 1, 1, 2, 2, 4};
                        break;
                    case 109:
                        iArr = new int[]{2, 1, 4, 2, 2, 2};
                        break;
                    case 114:
                        iArr = new int[]{0, 1, 1, 3, 4, 4};
                        break;
                    case 117:
                        iArr = new int[]{2, 1, 2, 2, 2, 2};
                        break;
                    case 118:
                        iArr = new int[]{1, 2, 1, 3, 2, 2};
                        break;
                    case 119:
                        iArr = new int[]{3, 3, 2, 4, 2, 2};
                        break;
                    case 122:
                        iArr = new int[]{3, 1, 3, 3, 4, 2};
                        break;
                    case 124:
                        iArr = new int[]{3, 3, 2, 2, 2, 2};
                        break;
                    case 125:
                        iArr = new int[]{0, 0, 0, 0, 2, 2};
                        break;
                    case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                        iArr = new int[]{1, 0, 3, 2, 1, 4};
                        break;
                    case 129:
                        iArr = new int[]{3, 3, 1, 1, 2, 2};
                        break;
                    case 130:
                        iArr = new int[]{0, 2, 2, 0, 2, 2};
                        break;
                    case 131:
                    case 179:
                        iArr = new int[]{1, 0, 0, 0, 2, 2};
                        break;
                    case 132:
                        iArr = new int[]{2, 0, 0, 1, 2, 2};
                        break;
                    case 133:
                    case 177:
                        iArr = new int[]{1, 2, 1, 2, 2, 2};
                        break;
                    case 136:
                        iArr = new int[]{1, 0, 0, 1, 3, 2};
                        break;
                    case 137:
                    case 167:
                        iArr = new int[]{4, 3, 3, 2, 2, 2};
                        break;
                    case 138:
                        iArr = new int[]{2, 4, 2, 3, 2, 2};
                        break;
                    case 139:
                        iArr = new int[]{2, 0, 1, 2, 2, 2};
                        break;
                    case 140:
                    case 141:
                        iArr = new int[]{0, 2, 4, 4, 2, 2};
                        break;
                    case 143:
                    case 236:
                        iArr = new int[]{4, 2, 4, 4, 2, 2};
                        break;
                    case 146:
                        iArr = new int[]{3, 1, 1, 2, 2, 2};
                        break;
                    case 147:
                        iArr = new int[]{3, 4, 1, 4, 2, 2};
                        break;
                    case 148:
                        iArr = new int[]{4, 2, 3, 3, 2, 2};
                        break;
                    case 149:
                        iArr = new int[]{2, 4, 3, 4, 2, 2};
                        break;
                    case 150:
                        iArr = new int[]{1, 0, 3, 1, 3, 2};
                        break;
                    case 151:
                        iArr = new int[]{3, 1, 2, 1, 2, 2};
                        break;
                    case 153:
                        iArr = new int[]{3, 3, 4, 4, 2, 2};
                        break;
                    case 155:
                        iArr = new int[]{3, 4, 2, 1, 2, 2};
                        break;
                    case 156:
                    case 164:
                    case 198:
                        iArr = new int[]{2, 3, 3, 3, 2, 2};
                        break;
                    case 157:
                        iArr = new int[]{0, 2, 2, 3, 0, 3};
                        break;
                    case 159:
                        iArr = new int[]{2, 2, 4, 3, 2, 2};
                        break;
                    case 160:
                    case 161:
                        iArr = new int[]{4, 2, 2, 1, 2, 2};
                        break;
                    case 162:
                    case 170:
                        iArr = new int[]{1, 1, 2, 2, 4, 2};
                        break;
                    case 163:
                        iArr = new int[]{2, 3, 1, 3, 4, 2};
                        break;
                    case 168:
                        iArr = new int[]{2, 1, 3, 3, 3, 0};
                        break;
                    case 172:
                        iArr = new int[]{2, 0, 2, 1, 2, 1};
                        break;
                    case TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173 /* 173 */:
                        iArr = new int[]{3, 4, 1, 2, 2, 2};
                        break;
                    case 175:
                        iArr = new int[]{2, 2, 4, 1, 2, 2};
                        break;
                    case 176:
                        iArr = new int[]{2, 4, 4, 4, 4, 2};
                        break;
                    case 178:
                        iArr = new int[]{0, 0, 1, 2, 1, 2};
                        break;
                    case 180:
                        iArr = new int[]{1, 0, 0, 0, 4, 3};
                        break;
                    case 181:
                        iArr = new int[]{3, 4, 2, 0, 2, 2};
                        break;
                    case 182:
                        iArr = new int[]{3, 1, 1, 1, 2, 2};
                        break;
                    case 183:
                        iArr = new int[]{4, 2, 4, 3, 2, 2};
                        break;
                    case 184:
                    case 209:
                        iArr = new int[]{4, 2, 1, 1, 2, 2};
                        break;
                    case 187:
                        iArr = new int[]{1, 1, 2, 2, 2, 1};
                        break;
                    case 191:
                    case 218:
                        iArr = new int[]{3, 3, 4, 3, 2, 2};
                        break;
                    case 193:
                        iArr = new int[]{4, 4, 4, 3, 2, 2};
                        break;
                    case 195:
                        iArr = new int[]{2, 4, 3, 0, 2, 2};
                        break;
                    case 196:
                        iArr = new int[]{4, 3, 2, 3, 2, 2};
                        break;
                    case 197:
                        iArr = new int[]{2, 2, 1, 2, 2, 2};
                        break;
                    case 199:
                    case POBVastError.INCORRECT_DURATION /* 202 */:
                        iArr = new int[]{1, 2, 1, 0, 2, 2};
                        break;
                    case POBVastError.INCORRECT_LINEARITY /* 201 */:
                        iArr = new int[]{3, 3, 3, 4, 2, 2};
                        break;
                    case POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES /* 205 */:
                        iArr = new int[]{0, 2, 2, 3, 3, 4};
                        break;
                    case 207:
                        iArr = new int[]{2, 2, 2, 4, 2, 2};
                        break;
                    case 212:
                        iArr = new int[]{1, 1, 0, 0, 2, 2};
                        break;
                    case 213:
                        iArr = new int[]{1, 4, 1, 3, 2, 2};
                        break;
                    case ModuleDescriptor.MODULE_VERSION /* 216 */:
                        iArr = new int[]{3, 4, 3, 2, 2, 2};
                        break;
                    case 219:
                        iArr = new int[]{1, 0, 2, 2, 3, 1};
                        break;
                    case 221:
                        iArr = new int[]{2, 2, 3, 4, 2, 2};
                        break;
                    case 225:
                        iArr = new int[]{2, 2, 1, 1, 2, 2};
                        break;
                    case 227:
                        iArr = new int[]{0, 3, 3, 4, 2, 2};
                        break;
                    case 230:
                        iArr = new int[]{3, 1, 3, 1, 2, 2};
                        break;
                    case 234:
                        iArr = new int[]{3, 2, 2, 1, 1, 2};
                        break;
                    case 235:
                        iArr = new int[]{3, 3, 4, 2, 2, 2};
                        break;
                    default:
                        iArr = new int[]{2, 2, 2, 2, 2, 2};
                        break;
                }
                HashMap map = new HashMap(8);
                map.put(0, 1000000L);
                dc2 dc2Var2 = ma0.f47180n;
                map.put(2, (Long) dc2Var2.get(iArr[0]));
                map.put(3, (Long) ma0.f47181o.get(iArr[1]));
                map.put(4, (Long) ma0.f47182p.get(iArr[2]));
                map.put(5, (Long) ma0.f47183q.get(iArr[3]));
                map.put(10, (Long) ma0.f47184r.get(iArr[4]));
                map.put(9, (Long) ma0.f47185s.get(iArr[5]));
                map.put(7, (Long) dc2Var2.get(iArr[0]));
                this.f58138e = map;
                this.f58137d = 2000;
                this.f58139f = rv2.f51989a;
                this.f58136c = true;
                break;
        }
    }

    public C5710ze(MediaCodec mediaCodec, HandlerThread handlerThread, HandlerThread handlerThread2) {
        this.f58134a = 0;
        this.f58135b = mediaCodec;
        this.f58138e = new C4421ef(handlerThread);
        this.f58139f = new C0165cf(mediaCodec, handlerThread2);
        this.f58137d = 0;
    }

    public C5710ze(MediaCodec mediaCodec, HandlerThread handlerThread, wo1 wo1Var) {
        this.f58134a = 1;
        this.f58135b = mediaCodec;
        this.f58138e = new C4458ff(handlerThread, 0);
        this.f58139f = wo1Var;
        this.f58137d = 0;
    }
}
