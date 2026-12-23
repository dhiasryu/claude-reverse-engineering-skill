package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadu extends com.google.android.gms.internal.ads.zzwf implements com.google.android.gms.internal.ads.zzaej {

    /* JADX INFO: renamed from: v1 */
    public static final int[] f15336v1 = null;

    /* JADX INFO: renamed from: w1 */
    public static boolean f15337w1;

    /* JADX INFO: renamed from: x1 */
    public static boolean f15338x1;

    /* JADX INFO: renamed from: E0 */
    public final android.content.Context f15339E0;

    /* JADX INFO: renamed from: F0 */
    public final boolean f15340F0;

    /* JADX INFO: renamed from: G0 */
    public final com.google.android.gms.internal.ads.zzafe f15341G0;

    /* JADX INFO: renamed from: H0 */
    public final boolean f15342H0;

    /* JADX INFO: renamed from: I0 */
    public final com.google.android.gms.internal.ads.zzaek f15343I0;

    /* JADX INFO: renamed from: J0 */
    public final com.google.android.gms.internal.ads.zzaei f15344J0;

    /* JADX INFO: renamed from: K0 */
    public final com.google.android.gms.internal.ads.zzadl f15345K0;

    /* JADX INFO: renamed from: L0 */
    public final com.google.android.gms.internal.ads.zzacz f15346L0;

    /* JADX INFO: renamed from: M0 */
    public final long f15347M0;

    /* JADX INFO: renamed from: N0 */
    public final p000.xz3 f15348N0;

    /* JADX INFO: renamed from: O0 */
    public final java.util.PriorityQueue f15349O0;

    /* JADX INFO: renamed from: P0 */
    public com.google.android.gms.internal.ads.zzads f15350P0;

    /* JADX INFO: renamed from: Q0 */
    public boolean f15351Q0;

    /* JADX INFO: renamed from: R0 */
    public boolean f15352R0;

    /* JADX INFO: renamed from: S0 */
    public boolean f15353S0;

    /* JADX INFO: renamed from: T0 */
    public boolean f15354T0;

    /* JADX INFO: renamed from: U0 */
    public com.google.android.gms.internal.ads.zzafk f15355U0;

    /* JADX INFO: renamed from: V0 */
    public boolean f15356V0;

    /* JADX INFO: renamed from: W0 */
    public int f15357W0;

    /* JADX INFO: renamed from: X0 */
    public java.util.List f15358X0;

    /* JADX INFO: renamed from: Y0 */
    public android.view.Surface f15359Y0;

    /* JADX INFO: renamed from: Z0 */
    public com.google.android.gms.internal.ads.zzadw f15360Z0;

    /* JADX INFO: renamed from: a1 */
    public com.google.android.gms.internal.ads.zzez f15361a1;

    /* JADX INFO: renamed from: b1 */
    public boolean f15362b1;

    /* JADX INFO: renamed from: c1 */
    public int f15363c1;

    /* JADX INFO: renamed from: d1 */
    public int f15364d1;

    /* JADX INFO: renamed from: e1 */
    public long f15365e1;

    /* JADX INFO: renamed from: f1 */
    public int f15366f1;

    /* JADX INFO: renamed from: g1 */
    public int f15367g1;

    /* JADX INFO: renamed from: h1 */
    public int f15368h1;

    /* JADX INFO: renamed from: i1 */
    public com.google.android.gms.internal.ads.zznp f15369i1;

    /* JADX INFO: renamed from: j1 */
    public long f15370j1;

    /* JADX INFO: renamed from: k1 */
    public boolean f15371k1;

    /* JADX INFO: renamed from: l1 */
    public long f15372l1;

    /* JADX INFO: renamed from: m1 */
    public int f15373m1;

    /* JADX INFO: renamed from: n1 */
    public com.google.android.gms.internal.ads.zzbv f15374n1;

    /* JADX INFO: renamed from: o1 */
    public com.google.android.gms.internal.ads.zzbv f15375o1;

    /* JADX INFO: renamed from: p1 */
    public int f15376p1;

    /* JADX INFO: renamed from: q1 */
    public int f15377q1;

    /* JADX INFO: renamed from: r1 */
    public com.google.android.gms.internal.ads.zzaeh f15378r1;

    /* JADX INFO: renamed from: s1 */
    public long f15379s1;

    /* JADX INFO: renamed from: t1 */
    public boolean f15380t1;

    /* JADX INFO: renamed from: u1 */
    public int f15381u1;

    static {
            r0 = 9
            int[] r0 = new int[r0]
            r0 = {x000a: FILL_ARRAY_DATA , data: [1920, 1600, 1440, 1280, 960, 854, 640, 540, 480} // fill-array
            com.google.android.gms.internal.ads.zzadu.f15336v1 = r0
            return
    }

    public zzadu(com.google.android.gms.internal.ads.zzadr r6) {
            r5 = this;
            com.google.android.gms.internal.ads.zzvm r0 = r6.f15330d
            n75 r1 = r6.f15329c
            android.content.Context r2 = r6.f15327a
            android.content.Context r3 = r2.getApplicationContext()
            r4 = 2
            r5.<init>(r3, r4, r0, r1)
            android.content.Context r0 = r2.getApplicationContext()
            r5.f15339E0 = r0
            r1 = 0
            r5.f15355U0 = r1
            com.google.android.gms.internal.ads.zzafe r2 = new com.google.android.gms.internal.ads.zzafe
            android.os.Handler r3 = r6.f15331e
            n05 r6 = r6.f15332f
            r2.<init>(r3, r6)
            r5.f15341G0 = r2
            com.google.android.gms.internal.ads.zzafk r6 = r5.f15355U0
            r2 = 1
            r3 = 0
            if (r6 != 0) goto L2a
            r6 = r2
            goto L2b
        L2a:
            r6 = r3
        L2b:
            r5.f15340F0 = r6
            com.google.android.gms.internal.ads.zzaek r6 = new com.google.android.gms.internal.ads.zzaek
            r6.<init>(r0, r5)
            r5.f15343I0 = r6
            com.google.android.gms.internal.ads.zzaei r6 = new com.google.android.gms.internal.ads.zzaei
            r6.<init>()
            r5.f15344J0 = r6
            com.google.android.gms.internal.ads.zzadl r6 = new com.google.android.gms.internal.ads.zzadl
            iz3 r0 = new iz3
            r0.<init>(r5, r3)
            r6.<init>(r0)
            r5.f15345K0 = r6
            java.util.HashSet r6 = com.google.android.gms.internal.ads.zzal.f15866a
            java.lang.String r6 = "NVIDIA"
            java.lang.String r0 = android.os.Build.MANUFACTURER
            boolean r6 = r6.equals(r0)
            r5.f15342H0 = r6
            com.google.android.gms.internal.ads.zzez r6 = com.google.android.gms.internal.ads.zzez.f22550c
            r5.f15361a1 = r6
            r5.f15363c1 = r2
            r5.f15364d1 = r3
            com.google.android.gms.internal.ads.zzbv r6 = com.google.android.gms.internal.ads.zzbv.f18848d
            r5.f15374n1 = r6
            r5.f15377q1 = r3
            r5.f15375o1 = r1
            r6 = -1000(0xfffffffffffffc18, float:NaN)
            r5.f15376p1 = r6
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r5.f15379s1 = r2
            com.google.android.gms.internal.ads.zzacz r6 = new com.google.android.gms.internal.ads.zzacz
            r6.<init>()
            r5.f15346L0 = r6
            java.util.PriorityQueue r6 = new java.util.PriorityQueue
            r6.<init>()
            r5.f15349O0 = r6
            r2 = -15000(0xffffffffffffc568, double:NaN)
            r5.f15347M0 = r2
            xz3 r6 = new xz3
            r6.<init>()
            r5.f15348N0 = r6
            r5.f15369i1 = r1
            return
    }

    /* JADX INFO: renamed from: F0 */
    public static int m13400F0(com.google.android.gms.internal.ads.zzvy r8, com.google.android.gms.internal.ads.zzv r9) {
            int r0 = r9.f26228v
            int r1 = r9.f26229w
            r2 = -1
            if (r0 == r2) goto Lcc
            if (r1 != r2) goto Lb
            goto Lcc
        Lb:
            java.lang.String r3 = r9.f26221o
            r3.getClass()
            java.lang.String r4 = "video/dolby-vision"
            boolean r4 = r4.equals(r3)
            java.lang.String r5 = "video/avc"
            java.lang.String r6 = "video/av01"
            java.lang.String r7 = "video/hevc"
            if (r4 == 0) goto L40
            android.util.Pair r9 = com.google.android.gms.internal.ads.zzdr.m15063c(r9)
            if (r9 == 0) goto L3f
            java.lang.Object r9 = r9.first
            java.lang.Integer r9 = (java.lang.Integer) r9
            int r9 = r9.intValue()
            r3 = 512(0x200, float:7.17E-43)
            if (r9 == r3) goto L3d
            r3 = 1
            if (r9 == r3) goto L3d
            r3 = 2
            if (r9 != r3) goto L37
            goto L3d
        L37:
            r3 = 1024(0x400, float:1.435E-42)
            if (r9 != r3) goto L3f
            r3 = r6
            goto L40
        L3d:
            r3 = r5
            goto L40
        L3f:
            r3 = r7
        L40:
            int r9 = r3.hashCode()
            r4 = 4
            switch(r9) {
                case -1664118616: goto Lbf;
                case -1662735862: goto Lb8;
                case -1662541442: goto La7;
                case 1187890754: goto L9e;
                case 1331836730: goto L5f;
                case 1599127256: goto L56;
                case 1599127257: goto L4a;
                default: goto L48;
            }
        L48:
            goto Lcc
        L4a:
            java.lang.String r8 = "video/x-vnd.on2.vp9"
            boolean r8 = r3.equals(r8)
            if (r8 == 0) goto Lcc
            r4 = 8
            goto Lc7
        L56:
            java.lang.String r8 = "video/x-vnd.on2.vp8"
            boolean r8 = r3.equals(r8)
            if (r8 == 0) goto Lcc
            goto Lc7
        L5f:
            boolean r9 = r3.equals(r5)
            if (r9 == 0) goto Lcc
            java.util.HashSet r9 = com.google.android.gms.internal.ads.zzal.f15866a
            java.lang.String r9 = android.os.Build.MODEL
            java.lang.String r3 = "BRAVIA 4K 2015"
            boolean r3 = r3.equals(r9)
            if (r3 != 0) goto Lcc
            java.lang.String r3 = "Amazon"
            java.lang.String r5 = android.os.Build.MANUFACTURER
            boolean r3 = r3.equals(r5)
            if (r3 == 0) goto L8f
            java.lang.String r3 = "KFSOWI"
            boolean r3 = r3.equals(r9)
            if (r3 != 0) goto Lcc
            java.lang.String r3 = "AFTS"
            boolean r9 = r3.equals(r9)
            if (r9 == 0) goto L8f
            boolean r8 = r8.f26250f
            if (r8 != 0) goto Lcc
        L8f:
            java.lang.String r8 = com.google.android.gms.internal.ads.zzfq.f23342a
            int r0 = r0 + 15
            int r1 = r1 + 15
            int r0 = r0 / 16
            int r1 = r1 / 16
            int r1 = r1 * r0
            int r1 = r1 * 768
            int r1 = r1 / r4
            return r1
        L9e:
            java.lang.String r8 = "video/mp4v-es"
            boolean r8 = r3.equals(r8)
            if (r8 == 0) goto Lcc
            goto Lc7
        La7:
            boolean r8 = r3.equals(r7)
            if (r8 == 0) goto Lcc
            int r0 = r0 * r1
            int r0 = r0 * 3
            int r0 = r0 / r4
            r8 = 2097152(0x200000, float:2.938736E-39)
            int r8 = java.lang.Math.max(r8, r0)
            return r8
        Lb8:
            boolean r8 = r3.equals(r6)
            if (r8 == 0) goto Lcc
            goto Lc7
        Lbf:
            java.lang.String r8 = "video/3gpp"
            boolean r8 = r3.equals(r8)
            if (r8 == 0) goto Lcc
        Lc7:
            int r0 = r0 * r1
            int r0 = r0 * 3
            int r0 = r0 / r4
            return r0
        Lcc:
            return r2
    }

    /* JADX INFO: renamed from: I0 */
    public static int m13401I0(com.google.android.gms.internal.ads.zzvy r4, com.google.android.gms.internal.ads.zzv r5) {
            int r0 = r5.f26222p
            r1 = -1
            if (r0 == r1) goto L1c
            java.util.List r4 = r5.f26224r
            int r5 = r4.size()
            r1 = 0
            r2 = r1
        Ld:
            if (r1 >= r5) goto L1a
            java.lang.Object r3 = r4.get(r1)
            byte[] r3 = (byte[]) r3
            int r3 = r3.length
            int r2 = r2 + r3
            int r1 = r1 + 1
            goto Ld
        L1a:
            int r0 = r0 + r2
            return r0
        L1c:
            int r4 = m13400F0(r4, r5)
            return r4
    }

    /* JADX INFO: renamed from: J0 */
    public static final boolean m13402J0(java.lang.String r5) {
            java.lang.String r0 = "OMX.google"
            boolean r5 = r5.startsWith(r0)
            r0 = 0
            if (r5 == 0) goto La
            return r0
        La:
            java.lang.Class<com.google.android.gms.internal.ads.zzadu> r5 = com.google.android.gms.internal.ads.zzadu.class
            monitor-enter(r5)
            boolean r1 = com.google.android.gms.internal.ads.zzadu.f15337w1     // Catch: java.lang.Throwable -> L70
            if (r1 == 0) goto L13
            goto L672
        L13:
            java.util.HashSet r1 = com.google.android.gms.internal.ads.zzal.f15866a     // Catch: java.lang.Throwable -> L70
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L70
            r2 = 28
            r3 = 1
            if (r1 > r2) goto L73
            java.lang.String r2 = android.os.Build.DEVICE     // Catch: java.lang.Throwable -> L70
            int r4 = r2.hashCode()     // Catch: java.lang.Throwable -> L70
            switch(r4) {
                case -1339091551: goto L65;
                case -1220081023: goto L5c;
                case -1220066608: goto L53;
                case -1012436106: goto L4a;
                case -760312546: goto L41;
                case -64886864: goto L38;
                case 3415681: goto L2f;
                case 825323514: goto L26;
                default: goto L25;
            }
        L25:
            goto L73
        L26:
            java.lang.String r4 = "machuca"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L73
            goto L6d
        L2f:
            java.lang.String r4 = "once"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L73
            goto L6d
        L38:
            java.lang.String r4 = "magnolia"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L73
            goto L6d
        L41:
            java.lang.String r4 = "aquaman"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L73
            goto L6d
        L4a:
            java.lang.String r4 = "oneday"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L73
            goto L6d
        L53:
            java.lang.String r4 = "dangalUHD"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L73
            goto L6d
        L5c:
            java.lang.String r4 = "dangalFHD"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L73
            goto L6d
        L65:
            java.lang.String r4 = "dangal"
            boolean r2 = r2.equals(r4)
            if (r2 == 0) goto L73
        L6d:
            r0 = r3
            goto L66e
        L70:
            r0 = move-exception
            goto L676
        L73:
            r2 = 27
            if (r1 > r2) goto L82
            java.lang.String r2 = "HWEML"
            java.lang.String r4 = android.os.Build.DEVICE     // Catch: java.lang.Throwable -> L70
            boolean r2 = r2.equals(r4)     // Catch: java.lang.Throwable -> L70
            if (r2 == 0) goto L82
            goto L6d
        L82:
            java.lang.String r2 = android.os.Build.MODEL     // Catch: java.lang.Throwable -> L70
            int r4 = r2.hashCode()     // Catch: java.lang.Throwable -> L70
            switch(r4) {
                case -349662828: goto Ld4;
                case -321033677: goto Lcb;
                case 2006354: goto Lc2;
                case 2006367: goto Lb9;
                case 2006371: goto Lb0;
                case 1785421873: goto La7;
                case 1785421876: goto L9e;
                case 1798172390: goto L95;
                case 2119412532: goto L8c;
                default: goto L8b;
            }
        L8b:
            goto Ldd
        L8c:
            java.lang.String r4 = "AFTEUFF014"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
            goto Ldc
        L95:
            java.lang.String r4 = "AFTSO001"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
            goto Ldc
        L9e:
            java.lang.String r4 = "AFTEU014"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
            goto Ldc
        La7:
            java.lang.String r4 = "AFTEU011"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
            goto Ldc
        Lb0:
            java.lang.String r4 = "AFTR"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
            goto Ldc
        Lb9:
            java.lang.String r4 = "AFTN"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
            goto Ldc
        Lc2:
            java.lang.String r4 = "AFTA"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
            goto Ldc
        Lcb:
            java.lang.String r4 = "AFTKMST12"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
            goto Ldc
        Ld4:
            java.lang.String r4 = "AFTJMST12"
            boolean r4 = r2.equals(r4)
            if (r4 == 0) goto Ldd
        Ldc:
            goto L6d
        Ldd:
            r4 = 26
            if (r1 > r4) goto L66e
            java.lang.String r1 = android.os.Build.DEVICE     // Catch: java.lang.Throwable -> L70
            int r4 = r1.hashCode()     // Catch: java.lang.Throwable -> L70
            switch(r4) {
                case -2144781245: goto L650;
                case -2144781185: goto L647;
                case -2144781160: goto L63e;
                case -2097309513: goto L635;
                case -2022874474: goto L62c;
                case -1978993182: goto L623;
                case -1978990237: goto L61a;
                case -1936688988: goto L611;
                case -1936688066: goto L608;
                case -1936688065: goto L5ff;
                case -1931988508: goto L5f6;
                case -1885099851: goto L5ec;
                case -1696512866: goto L5e2;
                case -1680025915: goto L5d8;
                case -1615810839: goto L5ce;
                case -1600724499: goto L5c4;
                case -1554255044: goto L5ba;
                case -1481772737: goto L5b0;
                case -1481772730: goto L5a6;
                case -1481772729: goto L59c;
                case -1320080169: goto L592;
                case -1217592143: goto L588;
                case -1180384755: goto L57e;
                case -1139198265: goto L574;
                case -1052835013: goto L56a;
                case -993250464: goto L560;
                case -993250458: goto L556;
                case -965403638: goto L54c;
                case -958336948: goto L542;
                case -879245230: goto L538;
                case -842500323: goto L52e;
                case -821392978: goto L524;
                case -797483286: goto L51a;
                case -794946968: goto L510;
                case -788334647: goto L506;
                case -782144577: goto L4fc;
                case -575125681: goto L4f2;
                case -521118391: goto L4e8;
                case -430914369: goto L4de;
                case -290434366: goto L4d4;
                case -282781963: goto L4ca;
                case -277133239: goto L4c0;
                case -173639913: goto L4b6;
                case -56598463: goto L4ac;
                case 2126: goto L4a2;
                case 2564: goto L498;
                case 2715: goto L48e;
                case 2719: goto L484;
                case 3091: goto L47a;
                case 3483: goto L470;
                case 73405: goto L466;
                case 75537: goto L45c;
                case 75739: goto L452;
                case 76779: goto L448;
                case 78669: goto L43e;
                case 79305: goto L434;
                case 80618: goto L42a;
                case 88274: goto L420;
                case 98846: goto L416;
                case 98848: goto L40c;
                case 99329: goto L402;
                case 101481: goto L3f8;
                case 1513190: goto L3ee;
                case 1514184: goto L3e4;
                case 1514185: goto L3da;
                case 2133089: goto L3d0;
                case 2133091: goto L3c6;
                case 2133120: goto L3bc;
                case 2133151: goto L3b2;
                case 2133182: goto L3a8;
                case 2133184: goto L39e;
                case 2436959: goto L394;
                case 2463773: goto L38a;
                case 2464648: goto L380;
                case 2689555: goto L376;
                case 3154429: goto L36c;
                case 3284551: goto L362;
                case 3351335: goto L358;
                case 3386211: goto L34e;
                case 41325051: goto L344;
                case 51349633: goto L33a;
                case 51350594: goto L330;
                case 55178625: goto L326;
                case 61542055: goto L31c;
                case 65355429: goto L312;
                case 66214468: goto L308;
                case 66214470: goto L2fe;
                case 66214473: goto L2f4;
                case 66215429: goto L2ea;
                case 66215431: goto L2e0;
                case 66215433: goto L2d6;
                case 66216390: goto L2cc;
                case 76402249: goto L2c2;
                case 76404105: goto L2b8;
                case 76404911: goto L2ae;
                case 80963634: goto L2a4;
                case 82882791: goto L29a;
                case 98715550: goto L290;
                case 101370885: goto L286;
                case 102844228: goto L27c;
                case 165221241: goto L272;
                case 182191441: goto L268;
                case 245388979: goto L25e;
                case 287431619: goto L254;
                case 307593612: goto L24a;
                case 308517133: goto L240;
                case 316215098: goto L236;
                case 316215116: goto L22c;
                case 316246811: goto L222;
                case 316246818: goto L218;
                case 407160593: goto L20e;
                case 507412548: goto L204;
                case 793982701: goto L1fa;
                case 794038622: goto L1f0;
                case 794040393: goto L1e6;
                case 835649806: goto L1dc;
                case 917340916: goto L1d2;
                case 958008161: goto L1c8;
                case 1060579533: goto L1be;
                case 1150207623: goto L1b4;
                case 1176899427: goto L1aa;
                case 1280332038: goto L1a0;
                case 1306947716: goto L196;
                case 1349174697: goto L18c;
                case 1522194893: goto L182;
                case 1691543273: goto L178;
                case 1691544261: goto L16e;
                case 1709443163: goto L164;
                case 1865889110: goto L15a;
                case 1906253259: goto L150;
                case 1977196784: goto L146;
                case 2006372676: goto L13c;
                case 2019281702: goto L132;
                case 2029784656: goto L128;
                case 2030379515: goto L11e;
                case 2033393791: goto L114;
                case 2047190025: goto L10a;
                case 2047252157: goto L100;
                case 2048319463: goto Lf6;
                case 2048855701: goto Lec;
                default: goto Lea;
            }
        Lea:
            goto L65a
        Lec:
            java.lang.String r4 = "HWWAS-H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        Lf6:
            java.lang.String r4 = "HWVNS-H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L100:
            java.lang.String r4 = "ELUGA_Prim"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L10a:
            java.lang.String r4 = "ELUGA_Note"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L114:
            java.lang.String r4 = "ASUS_X00AD_2"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L11e:
            java.lang.String r4 = "HWCAM-H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L128:
            java.lang.String r4 = "HWBLN-H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L132:
            java.lang.String r4 = "DM-01K"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L13c:
            java.lang.String r4 = "BRAVIA_ATV3_4K"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L146:
            java.lang.String r4 = "Infinix-X572"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L150:
            java.lang.String r4 = "PB2-670M"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L15a:
            java.lang.String r4 = "santoni"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L164:
            java.lang.String r4 = "iball8735_9806"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L16e:
            java.lang.String r4 = "CPH1715"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L178:
            java.lang.String r4 = "CPH1609"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L182:
            java.lang.String r4 = "woods_f"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L18c:
            java.lang.String r4 = "htc_e56ml_dtul"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L196:
            java.lang.String r4 = "EverStar_S"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1a0:
            java.lang.String r4 = "hwALE-H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1aa:
            java.lang.String r4 = "itel_S41"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1b4:
            java.lang.String r4 = "LS-5017"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1be:
            java.lang.String r4 = "panell_d"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1c8:
            java.lang.String r4 = "j2xlteins"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1d2:
            java.lang.String r4 = "A7000plus"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1dc:
            java.lang.String r4 = "manning"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1e6:
            java.lang.String r4 = "GIONEE_WBL7519"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1f0:
            java.lang.String r4 = "GIONEE_WBL7365"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L1fa:
            java.lang.String r4 = "GIONEE_WBL5708"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L204:
            java.lang.String r4 = "QM16XE_U"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L20e:
            java.lang.String r4 = "Pixi5-10_4G"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L218:
            java.lang.String r4 = "TB3-850M"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L222:
            java.lang.String r4 = "TB3-850F"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L22c:
            java.lang.String r4 = "TB3-730X"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L236:
            java.lang.String r4 = "TB3-730F"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L240:
            java.lang.String r4 = "A7020a48"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L24a:
            java.lang.String r4 = "A7010a48"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L254:
            java.lang.String r4 = "griffin"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L25e:
            java.lang.String r4 = "marino_f"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L268:
            java.lang.String r4 = "CPY83_I00"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L272:
            java.lang.String r4 = "A2016a40"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L27c:
            java.lang.String r4 = "le_x6"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L286:
            java.lang.String r4 = "l5460"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L290:
            java.lang.String r4 = "i9031"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L29a:
            java.lang.String r4 = "X3_HK"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2a4:
            java.lang.String r4 = "V23GB"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2ae:
            java.lang.String r4 = "Q4310"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2b8:
            java.lang.String r4 = "Q4260"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2c2:
            java.lang.String r4 = "PRO7S"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2cc:
            java.lang.String r4 = "F3311"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2d6:
            java.lang.String r4 = "F3215"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2e0:
            java.lang.String r4 = "F3213"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2ea:
            java.lang.String r4 = "F3211"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2f4:
            java.lang.String r4 = "F3116"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L2fe:
            java.lang.String r4 = "F3113"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L308:
            java.lang.String r4 = "F3111"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L312:
            java.lang.String r4 = "E5643"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L31c:
            java.lang.String r4 = "A1601"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L326:
            java.lang.String r4 = "Aura_Note_2"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L330:
            java.lang.String r4 = "602LV"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L33a:
            java.lang.String r4 = "601LV"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L344:
            java.lang.String r4 = "MEIZU_M5"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L34e:
            java.lang.String r4 = "p212"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L358:
            java.lang.String r4 = "mido"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L362:
            java.lang.String r4 = "kate"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L36c:
            java.lang.String r4 = "fugu"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L376:
            java.lang.String r4 = "XE2X"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L380:
            java.lang.String r4 = "Q427"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L38a:
            java.lang.String r4 = "Q350"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L394:
            java.lang.String r4 = "P681"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L39e:
            java.lang.String r4 = "F04J"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3a8:
            java.lang.String r4 = "F04H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3b2:
            java.lang.String r4 = "F03H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3bc:
            java.lang.String r4 = "F02H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3c6:
            java.lang.String r4 = "F01J"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3d0:
            java.lang.String r4 = "F01H"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3da:
            java.lang.String r4 = "1714"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3e4:
            java.lang.String r4 = "1713"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3ee:
            java.lang.String r4 = "1601"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L3f8:
            java.lang.String r4 = "flo"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L402:
            java.lang.String r4 = "deb"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L40c:
            java.lang.String r4 = "cv3"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L416:
            java.lang.String r4 = "cv1"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L420:
            java.lang.String r4 = "Z80"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L42a:
            java.lang.String r4 = "QX1"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L434:
            java.lang.String r4 = "PLE"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L43e:
            java.lang.String r4 = "P85"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L448:
            java.lang.String r4 = "MX6"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L452:
            java.lang.String r4 = "M5c"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L45c:
            java.lang.String r4 = "M04"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L466:
            java.lang.String r4 = "JGZ"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L470:
            java.lang.String r4 = "mh"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L47a:
            java.lang.String r4 = "b5"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L484:
            java.lang.String r4 = "V5"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L48e:
            java.lang.String r4 = "V1"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L498:
            java.lang.String r4 = "Q5"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4a2:
            java.lang.String r4 = "C1"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4ac:
            java.lang.String r4 = "woods_fn"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4b6:
            java.lang.String r4 = "ELUGA_A3_Pro"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4c0:
            java.lang.String r4 = "Z12_PRO"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4ca:
            java.lang.String r4 = "BLACK-1X"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4d4:
            java.lang.String r4 = "taido_row"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4de:
            java.lang.String r4 = "Pixi4-7_3G"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4e8:
            java.lang.String r4 = "GIONEE_GBL7360"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4f2:
            java.lang.String r4 = "GiONEE_CBL7513"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L4fc:
            java.lang.String r4 = "OnePlus5T"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L506:
            java.lang.String r4 = "whyred"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L510:
            java.lang.String r4 = "watson"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L51a:
            java.lang.String r4 = "SVP-DTV15"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L524:
            java.lang.String r4 = "A7000-a"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L52e:
            java.lang.String r4 = "nicklaus_f"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L538:
            java.lang.String r4 = "tcl_eu"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L542:
            java.lang.String r4 = "ELUGA_Ray_X"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L54c:
            java.lang.String r4 = "s905x018"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L556:
            java.lang.String r4 = "A10-70L"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L560:
            java.lang.String r4 = "A10-70F"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L56a:
            java.lang.String r4 = "namath"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L574:
            java.lang.String r4 = "Slate_Pro"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L57e:
            java.lang.String r4 = "iris60"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L588:
            java.lang.String r4 = "BRAVIA_ATV2"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L592:
            java.lang.String r4 = "GiONEE_GBL7319"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L59c:
            java.lang.String r4 = "panell_dt"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5a6:
            java.lang.String r4 = "panell_ds"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5b0:
            java.lang.String r4 = "panell_dl"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5ba:
            java.lang.String r4 = "vernee_M5"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5c4:
            java.lang.String r4 = "pacificrim"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5ce:
            java.lang.String r4 = "Phantom6"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5d8:
            java.lang.String r4 = "ComioS1"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5e2:
            java.lang.String r4 = "XT1663"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5ec:
            java.lang.String r4 = "RAIJIN"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5f6:
            java.lang.String r4 = "AquaPowerM"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L5ff:
            java.lang.String r4 = "PGN611"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L608:
            java.lang.String r4 = "PGN610"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L611:
            java.lang.String r4 = "PGN528"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L61a:
            java.lang.String r4 = "NX573J"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L623:
            java.lang.String r4 = "NX541J"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L62c:
            java.lang.String r4 = "CP8676_I02"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L635:
            java.lang.String r4 = "K50a40"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L63e:
            java.lang.String r4 = "GIONEE_SWW1631"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L647:
            java.lang.String r4 = "GIONEE_SWW1627"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
            goto L658
        L650:
            java.lang.String r4 = "GIONEE_SWW1609"
            boolean r1 = r1.equals(r4)
            if (r1 == 0) goto L65a
        L658:
            goto L6d
        L65a:
            int r1 = r2.hashCode()     // Catch: java.lang.Throwable -> L70
            r4 = -594534941(0xffffffffdc901de3, float:-3.2452206E17)
            if (r1 == r4) goto L664
            goto L66e
        L664:
            java.lang.String r1 = "JSN-L21"
            boolean r1 = r2.equals(r1)
            if (r1 == 0) goto L66e
            goto L6d
        L66e:
            com.google.android.gms.internal.ads.zzadu.f15338x1 = r0     // Catch: java.lang.Throwable -> L70
            com.google.android.gms.internal.ads.zzadu.f15337w1 = r3     // Catch: java.lang.Throwable -> L70
        L672:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L70
            boolean r5 = com.google.android.gms.internal.ads.zzadu.f15338x1
            return r5
        L676:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L70
            throw r0
    }

    /* JADX INFO: renamed from: K0 */
    public static java.util.List m13403K0(android.content.Context r3, com.google.android.gms.internal.ads.zzwh r4, com.google.android.gms.internal.ads.zzv r5, boolean r6, boolean r7) {
            java.lang.String r0 = r5.f26221o
            if (r0 != 0) goto L7
            com.google.android.gms.internal.ads.s r3 = com.google.android.gms.internal.ads.C2576s.f15184e
            return r3
        L7:
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 26
            if (r1 < r2) goto L2f
            java.lang.String r1 = "video/dolby-vision"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2f
            boolean r3 = p000.AbstractC5334p9.m31097w(r3)
            if (r3 != 0) goto L2f
            java.lang.String r3 = com.google.android.gms.internal.ads.zzwp.m17342d(r5)
            if (r3 != 0) goto L24
            com.google.android.gms.internal.ads.s r3 = com.google.android.gms.internal.ads.C2576s.f15184e
            goto L28
        L24:
            java.util.List r3 = r4.mo17338a(r3, r6, r7)
        L28:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L2f
            return r3
        L2f:
            com.google.android.gms.internal.ads.s r3 = com.google.android.gms.internal.ads.zzwp.m17340b(r4, r5, r6, r7)
            return r3
    }

    /* JADX INFO: renamed from: B0 */
    public final void m13406B0(int r3, int r4) {
            r2 = this;
            com.google.android.gms.internal.ads.zzji r0 = r2.f26310t0
            int r1 = r0.f25742h
            int r1 = r1 + r3
            r0.f25742h = r1
            int r1 = r0.f25741g
            int r3 = r3 + r4
            int r1 = r1 + r3
            r0.f25741g = r1
            int r4 = r2.f15366f1
            int r4 = r4 + r3
            r2.f15366f1 = r4
            int r4 = r2.f15367g1
            int r4 = r4 + r3
            r2.f15367g1 = r4
            int r2 = r0.f25743i
            int r2 = java.lang.Math.max(r4, r2)
            r0.f25743i = r2
            return
    }

    /* JADX INFO: renamed from: C0 */
    public final void m13407C0(long r4) {
            r3 = this;
            com.google.android.gms.internal.ads.zzji r0 = r3.f26310t0
            long r1 = r0.f25745k
            long r1 = r1 + r4
            r0.f25745k = r1
            int r1 = r0.f25746l
            int r1 = r1 + 1
            r0.f25746l = r1
            long r0 = r3.f15372l1
            long r0 = r0 + r4
            r3.f15372l1 = r0
            int r4 = r3.f15373m1
            int r4 = r4 + 1
            r3.f15373m1 = r4
            return
    }

    /* JADX INFO: renamed from: D0 */
    public final void m13408D0(com.google.android.gms.internal.ads.zzvu r4, int r5, long r6) {
            r3 = this;
            java.lang.String r0 = "releaseOutputBuffer"
            android.os.Trace.beginSection(r0)
            r4.mo17311k(r5, r6)
            android.os.Trace.endSection()
            com.google.android.gms.internal.ads.zzji r4 = r3.f26310t0
            int r5 = r4.f25739e
            r6 = 1
            int r5 = r5 + r6
            r4.f25739e = r5
            r4 = 0
            r3.f15367g1 = r4
            com.google.android.gms.internal.ads.zzafk r4 = r3.f15355U0
            if (r4 != 0) goto L5e
            com.google.android.gms.internal.ads.zzbv r4 = r3.f15374n1
            com.google.android.gms.internal.ads.zzbv r5 = com.google.android.gms.internal.ads.zzbv.f18848d
            boolean r5 = r4.equals(r5)
            com.google.android.gms.internal.ads.zzafe r7 = r3.f15341G0
            if (r5 != 0) goto L33
            com.google.android.gms.internal.ads.zzbv r5 = r3.f15375o1
            boolean r5 = r4.equals(r5)
            if (r5 != 0) goto L33
            r3.f15375o1 = r4
            r7.m13455a(r4)
        L33:
            com.google.android.gms.internal.ads.zzaek r4 = r3.f15343I0
            int r5 = r4.f15416d
            r0 = 3
            r4.f15416d = r0
            com.google.android.gms.internal.ads.zzdp r1 = r4.f15420h
            long r1 = r1.zzb()
            long r1 = com.google.android.gms.internal.ads.zzfq.m15592u(r1)
            r4.f15418f = r1
            if (r5 == r0) goto L5e
            android.view.Surface r4 = r3.f15359Y0
            if (r4 == 0) goto L5e
            android.os.Handler r5 = r7.f15444a
            if (r5 == 0) goto L5c
            long r0 = android.os.SystemClock.elapsedRealtime()
            vc2 r2 = new vc2
            r2.<init>(r7, r4, r0)
            r5.post(r2)
        L5c:
            r3.f15362b1 = r6
        L5e:
            return
    }

    /* JADX INFO: renamed from: E0 */
    public final boolean m13409E0(long r6, long r8, boolean r10, boolean r11) {
            r5 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r5.f15355U0
            if (r0 == 0) goto Lc
            boolean r0 = r5.f15340F0
            if (r0 == 0) goto Lc
            long r0 = r5.f15379s1
            long r0 = -r0
            long r8 = r8 - r0
        Lc:
            r0 = -500000(0xfffffffffff85ee0, double:NaN)
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            r7 = 0
            if (r6 >= 0) goto L8b
            if (r10 != 0) goto L8b
            com.google.android.gms.internal.ads.zzzm r6 = r5.f25721i
            r6.getClass()
            long r0 = r5.f25723k
            long r0 = r8 - r0
            int r6 = r6.mo1159b(r0)
            if (r6 != 0) goto L26
            goto L8b
        L26:
            r5.f15370j1 = r8
            com.google.android.gms.internal.ads.zzaek r8 = r5.f15343I0
            r8.getClass()
            java.util.PriorityQueue r8 = r5.f15349O0
            java.util.Iterator r9 = r8.iterator()
            r10 = r7
            r0 = r10
        L35:
            boolean r1 = r9.hasNext()
            if (r1 == 0) goto L51
            java.lang.Object r1 = r9.next()
            java.lang.Long r1 = (java.lang.Long) r1
            long r1 = r1.longValue()
            long r3 = r5.f25724l
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 < 0) goto L4e
            int r10 = r10 + 1
            goto L35
        L4e:
            int r0 = r0 + 1
            goto L35
        L51:
            r8.clear()
            com.google.android.gms.internal.ads.zzji r8 = r5.f26310t0
            r9 = 1
            if (r11 == 0) goto L68
            int r11 = r8.f25738d
            int r11 = r11 + r6
            int r6 = r8.f25740f
            int r1 = r5.f15368h1
            int r6 = r6 + r1
            r8.f25740f = r6
            int r11 = r11 + r10
            int r11 = r11 + r0
            r8.f25738d = r11
            goto L7a
        L68:
            int r11 = r8.f25744j
            int r11 = r11 + r9
            r8.f25744j = r11
            int r6 = r6 + r10
            int r8 = r5.f15368h1
            r5.m13406B0(r6, r8)
            com.google.android.gms.internal.ads.zzji r6 = r5.f26310t0
            int r8 = r6.f25738d
            int r8 = r8 + r0
            r6.f25738d = r8
        L7a:
            boolean r6 = r5.m17331s0()
            if (r6 == 0) goto L83
            r5.m17327N()
        L83:
            com.google.android.gms.internal.ads.zzafk r5 = r5.f15355U0
            if (r5 == 0) goto L8a
            r5.mo13469U1(r7)
        L8a:
            return r9
        L8b:
            return r7
    }

    /* JADX INFO: renamed from: G0 */
    public final boolean m13410G0(com.google.android.gms.internal.ads.zzvy r3) {
            r2 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r2.f15355U0
            if (r0 != 0) goto L2f
            android.view.Surface r0 = r2.f15359Y0
            if (r0 == 0) goto Le
            boolean r0 = r0.isValid()
            if (r0 != 0) goto L2f
        Le:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 35
            if (r0 < r1) goto L19
            boolean r0 = r3.f26252h
            if (r0 == 0) goto L19
            goto L2f
        L19:
            java.lang.String r0 = r3.f26245a
            boolean r0 = m13402J0(r0)
            if (r0 != 0) goto L2d
            boolean r3 = r3.f26250f
            if (r3 == 0) goto L2f
            android.content.Context r2 = r2.f15339E0
            boolean r2 = com.google.android.gms.internal.ads.zzadw.m13445b(r2)
            if (r2 != 0) goto L2f
        L2d:
            r2 = 0
            return r2
        L2f:
            r2 = 1
            return r2
    }

    /* JADX INFO: renamed from: H0 */
    public final android.view.Surface m13411H0(com.google.android.gms.internal.ads.zzvy r7) {
            r6 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r6.f15355U0
            if (r0 == 0) goto L9
            android.view.Surface r6 = r0.zzk()
            return r6
        L9:
            android.view.Surface r0 = r6.f15359Y0
            if (r0 == 0) goto Le
            return r0
        Le:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 35
            r2 = 0
            if (r0 < r1) goto L1a
            boolean r0 = r7.f26252h
            if (r0 == 0) goto L1a
            return r2
        L1a:
            java.lang.String r0 = r7.f26245a
            boolean r0 = m13402J0(r0)
            r1 = 0
            r3 = 1
            if (r0 != 0) goto L30
            boolean r0 = r7.f26250f
            if (r0 == 0) goto L32
            android.content.Context r0 = r6.f15339E0
            boolean r0 = com.google.android.gms.internal.ads.zzadw.m13445b(r0)
            if (r0 != 0) goto L32
        L30:
            r0 = r1
            goto L33
        L32:
            r0 = r3
        L33:
            com.google.android.gms.internal.ads.zzgvz.m16132f(r0)
            com.google.android.gms.internal.ads.zzadw r0 = r6.f15360Z0
            if (r0 == 0) goto L47
            boolean r4 = r7.f26250f
            boolean r5 = r0.f15384a
            if (r5 == r4) goto L47
            if (r0 == 0) goto L47
            r0.release()
            r6.f15360Z0 = r2
        L47:
            com.google.android.gms.internal.ads.zzadw r0 = r6.f15360Z0
            if (r0 != 0) goto Lc4
            android.content.Context r0 = r6.f15339E0
            boolean r7 = r7.f26250f
            if (r7 == 0) goto L5b
            boolean r0 = com.google.android.gms.internal.ads.zzadw.m13445b(r0)
            if (r0 == 0) goto L59
        L57:
            r0 = r3
            goto L5e
        L59:
            r0 = r1
            goto L5e
        L5b:
            int r0 = com.google.android.gms.internal.ads.zzadw.f15382d
            goto L57
        L5e:
            com.google.android.gms.internal.ads.zzgvz.m16132f(r0)
            p22 r0 = new p22
            java.lang.String r2 = "ExoPlayer:PlaceholderSurface"
            r4 = 2
            r0.<init>(r2, r4)
            if (r7 == 0) goto L6e
            int r7 = com.google.android.gms.internal.ads.zzadw.f15382d
            goto L6f
        L6e:
            r7 = r1
        L6f:
            r0.start()
            android.os.Handler r2 = new android.os.Handler
            android.os.Looper r4 = r0.getLooper()
            r2.<init>(r4, r0)
            r0.f49694b = r2
            com.google.android.gms.internal.ads.zzdw r4 = new com.google.android.gms.internal.ads.zzdw
            r4.<init>(r2)
            r0.f49697e = r4
            monitor-enter(r0)
            android.os.Handler r2 = r0.f49694b     // Catch: java.lang.Throwable -> La0
            android.os.Message r7 = r2.obtainMessage(r3, r7, r1)     // Catch: java.lang.Throwable -> La0
            r7.sendToTarget()     // Catch: java.lang.Throwable -> La0
        L8e:
            android.view.Surface r7 = r0.f49698f     // Catch: java.lang.Throwable -> La0
            com.google.android.gms.internal.ads.zzadw r7 = (com.google.android.gms.internal.ads.zzadw) r7     // Catch: java.lang.Throwable -> La0
            if (r7 != 0) goto La4
            java.lang.RuntimeException r7 = r0.f49696d     // Catch: java.lang.Throwable -> La0
            if (r7 != 0) goto La4
            java.lang.Error r7 = r0.f49695c     // Catch: java.lang.Throwable -> La0
            if (r7 != 0) goto La4
            r0.wait()     // Catch: java.lang.Throwable -> La0 java.lang.InterruptedException -> La2
            goto L8e
        La0:
            r6 = move-exception
            goto Lc2
        La2:
            r1 = r3
            goto L8e
        La4:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> La0
            if (r1 == 0) goto Lae
            java.lang.Thread r7 = java.lang.Thread.currentThread()
            r7.interrupt()
        Lae:
            java.lang.RuntimeException r7 = r0.f49696d
            if (r7 != 0) goto Lc1
            java.lang.Error r7 = r0.f49695c
            if (r7 != 0) goto Lc0
            android.view.Surface r7 = r0.f49698f
            com.google.android.gms.internal.ads.zzadw r7 = (com.google.android.gms.internal.ads.zzadw) r7
            r7.getClass()
            r6.f15360Z0 = r7
            goto Lc4
        Lc0:
            throw r7
        Lc1:
            throw r7
        Lc2:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> La0
            throw r6
        Lc4:
            com.google.android.gms.internal.ads.zzadw r6 = r6.f15360Z0
            return r6
    }

    /* JADX INFO: renamed from: L0 */
    public final void m13413L0(java.lang.Object r10) {
            r9 = this;
            boolean r0 = r10 instanceof android.view.Surface
            r1 = 0
            if (r0 == 0) goto L8
            android.view.Surface r10 = (android.view.Surface) r10
            goto L9
        L8:
            r10 = r1
        L9:
            android.view.Surface r0 = r9.f15359Y0
            com.google.android.gms.internal.ads.zzafe r2 = r9.f15341G0
            if (r0 == r10) goto L78
            r9.f15359Y0 = r10
            com.google.android.gms.internal.ads.zzafk r0 = r9.f15355U0
            com.google.android.gms.internal.ads.zzaek r3 = r9.f15343I0
            if (r0 != 0) goto L1a
            r3.m13448c(r10)
        L1a:
            r0 = 0
            r9.f15362b1 = r0
            int r4 = r9.f25720h
            com.google.android.gms.internal.ads.zzvu r5 = r9.f26276M
            if (r5 == 0) goto L56
            com.google.android.gms.internal.ads.zzafk r6 = r9.f15355U0
            r7 = 1
            if (r6 != 0) goto L40
            com.google.android.gms.internal.ads.zzvy r6 = r9.f26283T
            r6.getClass()
            boolean r8 = r9.m13410G0(r6)
            if (r8 == 0) goto L50
            boolean r8 = r9.f15351Q0
            if (r8 != 0) goto L50
            android.view.Surface r0 = r9.m13411H0(r6)
            if (r0 == 0) goto L42
            r5.mo17305e(r0)
        L40:
            r0 = r7
            goto L56
        L42:
            int r0 = android.os.Build.VERSION.SDK_INT
            r6 = 35
            if (r0 < r6) goto L4c
            r5.mo17299H1()
            goto L40
        L4c:
            p000.yp3.m33776n()
            return
        L50:
            r9.m17328P()
            r9.m17327N()
        L56:
            if (r10 == 0) goto L60
            com.google.android.gms.internal.ads.zzbv r10 = r9.f15375o1
            if (r10 == 0) goto L69
            r2.m13455a(r10)
            goto L69
        L60:
            r9.f15375o1 = r1
            com.google.android.gms.internal.ads.zzafk r10 = r9.f15355U0
            if (r10 == 0) goto L69
            r10.zzq()
        L69:
            r10 = 2
            if (r4 != r10) goto L99
            com.google.android.gms.internal.ads.zzafk r9 = r9.f15355U0
            if (r9 == 0) goto L74
            r9.mo13483x(r0)
            return
        L74:
            r3.getClass()
            return
        L78:
            if (r10 == 0) goto L99
            com.google.android.gms.internal.ads.zzbv r10 = r9.f15375o1
            if (r10 == 0) goto L81
            r2.m13455a(r10)
        L81:
            android.view.Surface r10 = r9.f15359Y0
            if (r10 == 0) goto L99
            boolean r9 = r9.f15362b1
            if (r9 == 0) goto L99
            android.os.Handler r9 = r2.f15444a
            if (r9 == 0) goto L99
            long r0 = android.os.SystemClock.elapsedRealtime()
            vc2 r3 = new vc2
            r3.<init>(r2, r10, r0)
            r9.post(r3)
        L99:
            return
    }

    /* JADX INFO: renamed from: M0 */
    public final boolean m13414M0(com.google.android.gms.internal.ads.zzjc r7) {
            r6 = this;
            boolean r0 = r6.mo17153r()
            r1 = 1
            if (r0 != 0) goto L2e
            r0 = 536870912(0x20000000, float:1.0842022E-19)
            boolean r0 = r7.m17118b(r0)
            if (r0 == 0) goto L10
            goto L2e
        L10:
            long r2 = r6.f25730r
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 != 0) goto L1c
            return r1
        L1c:
            long r4 = r7.f25708e
            m75 r6 = r6.f26312u0
            long r6 = r6.f47130c
            long r4 = r4 - r6
            long r2 = r2 - r4
            r6 = 100000(0x186a0, double:4.94066E-319)
            int r6 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r6 > 0) goto L2c
            return r1
        L2c:
            r6 = 0
            return r6
        L2e:
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: J */
    public final void mo13334J(com.google.android.gms.internal.ads.zzv[] r1, long r2, long r4, com.google.android.gms.internal.ads.zzxt r6) {
            r0 = this;
            super.mo13334J(r1, r2, r4, r6)
            xz3 r0 = r0.f15348N0
            if (r0 == 0) goto La
            r0.m33562c()
        La:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzni, com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: c */
    public final java.lang.String mo13336c() {
            r0 = this;
            java.lang.String r0 = "MediaCodecVideoRenderer"
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: e */
    public final boolean mo13337e() {
            r1 = this;
            boolean r0 = r1.f26307r0
            if (r0 == 0) goto L11
            com.google.android.gms.internal.ads.zzafk r1 = r1.f15355U0
            if (r1 == 0) goto Lf
            boolean r1 = r1.mo13466C1()
            if (r1 != 0) goto Lf
            goto L11
        Lf:
            r1 = 1
            return r1
        L11:
            r1 = 0
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: h */
    public final boolean mo13338h() {
            r7 = this;
            com.google.android.gms.internal.ads.zzv r0 = r7.f26268E
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L3a
            boolean r0 = r7.mo17153r()
            if (r0 == 0) goto Lf
            boolean r0 = r7.f25726n
            goto L18
        Lf:
            com.google.android.gms.internal.ads.zzzm r0 = r7.f25721i
            r0.getClass()
            boolean r0 = r0.mo1158L()
        L18:
            if (r0 != 0) goto L1e
            int r0 = r7.f26292c0
            if (r0 < 0) goto L20
        L1e:
            r2 = r1
            goto L3a
        L20:
            long r3 = r7.f26290a0
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L3a
            com.google.android.gms.internal.ads.zzdp r0 = r7.f25719g
            r0.getClass()
            long r3 = r0.zzb()
            long r5 = r7.f26290a0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 < 0) goto L1e
        L3a:
            com.google.android.gms.internal.ads.zzafk r0 = r7.f15355U0
            if (r0 == 0) goto L43
            boolean r7 = r0.mo13482v(r2)
            return r7
        L43:
            if (r2 == 0) goto L4b
            com.google.android.gms.internal.ads.zzvu r0 = r7.f26276M
            if (r0 == 0) goto L4a
            goto L4b
        L4a:
            return r1
        L4b:
            com.google.android.gms.internal.ads.zzaek r7 = r7.f15343I0
            boolean r7 = r7.m13449d(r2)
            return r7
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: n */
    public final void mo13339n(long r2, long r4) {
            r1 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r1.f15355U0
            if (r0 == 0) goto L13
            r0.mo13472c(r2, r4)     // Catch: com.google.android.gms.internal.ads.zzafj -> L8
            goto L13
        L8:
            r2 = move-exception
            r3 = 0
            r4 = 7001(0x1b59, float:9.81E-42)
            com.google.android.gms.internal.ads.zzv r5 = r2.f15447a
            com.google.android.gms.internal.ads.zzjr r1 = r1.m17138F(r2, r5, r3, r4)
            throw r1
        L13:
            super.mo13339n(r2, r4)
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: w */
    public final void mo13340w(long r5, boolean r7, boolean r8) {
            r4 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r4.f15355U0
            r1 = 1
            if (r0 == 0) goto La
            if (r7 != 0) goto La
            r0.mo13469U1(r1)
        La:
            if (r8 == 0) goto Le
            r4.f15370j1 = r5
        Le:
            super.mo13340w(r5, r7, r8)
            com.google.android.gms.internal.ads.zzafk r5 = r4.f15355U0
            com.google.android.gms.internal.ads.zzaek r6 = r4.f15343I0
            r8 = 0
            if (r5 != 0) goto L36
            com.google.android.gms.internal.ads.zzaer r5 = r6.f15414b
            r5.m13452a()
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r6.f15417e = r2
            int r5 = r6.f15416d
            int r5 = java.lang.Math.min(r5, r1)
            r6.f15416d = r5
            r6.f15422j = r8
            r6.f15423k = r2
            r6.f15424l = r2
            r6.f15425m = r2
            r6.f15426n = r2
        L36:
            xz3 r5 = r4.f15348N0
            if (r5 == 0) goto L3d
            r5.m33562c()
        L3d:
            if (r7 == 0) goto L4a
            com.google.android.gms.internal.ads.zzafk r5 = r4.f15355U0
            if (r5 == 0) goto L47
            r5.mo13483x(r8)
            goto L4a
        L47:
            r6.getClass()
        L4a:
            r4.f15367g1 = r8
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: z */
    public final void mo13341z() {
            r5 = this;
            com.google.android.gms.internal.ads.zzafe r0 = r5.f15341G0
            r1 = 0
            r5.f15375o1 = r1
            r1 = 0
            r5.f15362b1 = r1
            boolean r1 = r5.mo13417R()
            r5.f15371k1 = r1
            r1 = 27
            super.mo13341z()     // Catch: java.lang.Throwable -> L2c
            com.google.android.gms.internal.ads.zzji r5 = r5.f26310t0
            r0.getClass()
            monitor-enter(r5)
            monitor-exit(r5)
            android.os.Handler r2 = r0.f15444a
            if (r2 == 0) goto L26
            me4 r3 = new me4
            r3.<init>(r0, r1, r5)
            r2.post(r3)
        L26:
            com.google.android.gms.internal.ads.zzbv r5 = com.google.android.gms.internal.ads.zzbv.f18848d
            r0.m13455a(r5)
            return
        L2c:
            r2 = move-exception
            com.google.android.gms.internal.ads.zzji r5 = r5.f26310t0
            r0.getClass()
            monitor-enter(r5)
            monitor-exit(r5)
            android.os.Handler r3 = r0.f15444a
            if (r3 == 0) goto L40
            me4 r4 = new me4
            r4.<init>(r0, r1, r5)
            r3.post(r4)
        L40:
            com.google.android.gms.internal.ads.zzbv r5 = com.google.android.gms.internal.ads.zzbv.f18848d
            r0.m13455a(r5)
            throw r2
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: A */
    public final void mo13404A() {
            r5 = this;
            r0 = 0
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = 0
            super.mo13404A()     // Catch: java.lang.Throwable -> L1a
            r5.f15356V0 = r3
            r5.f15379s1 = r1
            r5.f15354T0 = r3
            com.google.android.gms.internal.ads.zzadw r1 = r5.f15360Z0
            if (r1 == 0) goto L19
            r1.release()
            r5.f15360Z0 = r0
        L19:
            return
        L1a:
            r4 = move-exception
            r5.f15356V0 = r3
            r5.f15379s1 = r1
            r5.f15354T0 = r3
            com.google.android.gms.internal.ads.zzadw r1 = r5.f15360Z0
            if (r1 == 0) goto L2a
            r1.release()
            r5.f15360Z0 = r0
        L2a:
            throw r4
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: B */
    public final void mo13405B() {
            r1 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r1.f15355U0
            if (r0 == 0) goto Lb
            boolean r1 = r1.f15340F0
            if (r1 == 0) goto Lb
            r0.mo13481l()
        Lb:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: I */
    public final void mo13412I(boolean r7, boolean r8) {
            r6 = this;
            super.mo13412I(r7, r8)
            r6.m17135D()
            com.google.android.gms.internal.ads.zzji r7 = r6.f26310t0
            com.google.android.gms.internal.ads.zzafe r0 = r6.f15341G0
            android.os.Handler r1 = r0.f15444a
            if (r1 == 0) goto L17
            h04 r2 = new h04
            r3 = 4
            r2.<init>(r0, r7, r3)
            r1.post(r2)
        L17:
            boolean r7 = r6.f15356V0
            com.google.android.gms.internal.ads.zzaek r0 = r6.f15343I0
            r1 = 1
            if (r7 != 0) goto L79
            java.util.List r7 = r6.f15358X0
            if (r7 == 0) goto L77
            com.google.android.gms.internal.ads.zzafk r7 = r6.f15355U0
            if (r7 != 0) goto L77
            com.google.android.gms.internal.ads.zzady r7 = new com.google.android.gms.internal.ads.zzady
            android.content.Context r2 = r6.f15339E0
            r7.<init>(r2, r0)
            r7.f15390d = r1
            long r2 = r6.f15347M0
            long r2 = -r2
            r7.f15393g = r2
            com.google.android.gms.internal.ads.zzdp r2 = r6.f25719g
            r2.getClass()
            r7.f15391e = r2
            boolean r2 = r7.f15392f
            r2 = r2 ^ r1
            com.google.android.gms.internal.ads.zzgvz.m16132f(r2)
            qz3 r2 = r7.f15389c
            if (r2 != 0) goto L4c
            qz3 r2 = new qz3
            r2.<init>()
            r7.f15389c = r2
        L4c:
            com.google.android.gms.internal.ads.zzaeg r2 = new com.google.android.gms.internal.ads.zzaeg
            r2.<init>(r7)
            r7.f15392f = r1
            r2.f15410p = r1
            android.util.SparseArray r7 = r2.f15397c
            r3 = 0
            int r4 = r7.indexOfKey(r3)
            if (r4 < 0) goto L65
            java.lang.Object r7 = r7.get(r3)
            com.google.android.gms.internal.ads.zzafk r7 = (com.google.android.gms.internal.ads.zzafk) r7
            goto L75
        L65:
            oz3 r4 = new oz3
            android.content.Context r5 = r2.f15395a
            r4.<init>(r2, r5)
            java.util.concurrent.CopyOnWriteArraySet r2 = r2.f15401g
            r2.add(r4)
            r7.put(r3, r4)
            r7 = r4
        L75:
            r6.f15355U0 = r7
        L77:
            r6.f15356V0 = r1
        L79:
            r7 = r8 ^ 1
            com.google.android.gms.internal.ads.zzafk r8 = r6.f15355U0
            if (r8 == 0) goto Lc3
            gz3 r0 = new gz3
            r0.<init>(r6)
            r8.mo13471b(r0)
            com.google.android.gms.internal.ads.zzaeh r8 = r6.f15378r1
            if (r8 == 0) goto L90
            com.google.android.gms.internal.ads.zzafk r0 = r6.f15355U0
            r0.mo13476g(r8)
        L90:
            android.view.Surface r8 = r6.f15359Y0
            if (r8 == 0) goto La7
            com.google.android.gms.internal.ads.zzez r8 = r6.f15361a1
            com.google.android.gms.internal.ads.zzez r0 = com.google.android.gms.internal.ads.zzez.f22550c
            boolean r8 = r8.equals(r0)
            if (r8 != 0) goto La7
            com.google.android.gms.internal.ads.zzafk r8 = r6.f15355U0
            android.view.Surface r0 = r6.f15359Y0
            com.google.android.gms.internal.ads.zzez r2 = r6.f15361a1
            r8.mo13479j(r0, r2)
        La7:
            com.google.android.gms.internal.ads.zzafk r8 = r6.f15355U0
            int r0 = r6.f15364d1
            r8.mo13474e(r0)
            com.google.android.gms.internal.ads.zzafk r8 = r6.f15355U0
            float r0 = r6.f26274K
            r8.mo13470a(r0)
            java.util.List r8 = r6.f15358X0
            if (r8 == 0) goto Lbe
            com.google.android.gms.internal.ads.zzafk r0 = r6.f15355U0
            r0.mo13475f(r8)
        Lbe:
            r6.f15357W0 = r7
            r6.f26318x0 = r1
            return
        Lc3:
            com.google.android.gms.internal.ads.zzdp r6 = r6.f25719g
            r6.getClass()
            r0.f15420h = r6
            r0.m13446a(r7)
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: O */
    public final boolean mo13415O(com.google.android.gms.internal.ads.zzvy r1) {
            r0 = this;
            boolean r0 = r0.m13410G0(r1)
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: Q */
    public final boolean mo13416Q() {
            r2 = this;
            com.google.android.gms.internal.ads.zzvy r0 = r2.f26283T
            com.google.android.gms.internal.ads.zzafk r1 = r2.f15355U0
            if (r1 == 0) goto L24
            if (r0 == 0) goto L24
            java.lang.String r0 = r0.f26245a
            java.lang.String r1 = "c2.mtk.avc.decoder"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L22
            java.lang.String r1 = "c2.mtk.hevc.decoder"
            boolean r1 = r0.equals(r1)
            if (r1 != 0) goto L22
            java.lang.String r1 = "c2.mtk.vp9.decoder"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L24
        L22:
            r2 = 1
            return r2
        L24:
            boolean r2 = super.mo13416Q()
            return r2
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: R */
    public final boolean mo13417R() {
            r12 = this;
            boolean r0 = r12.f26301l0
            r1 = 0
            if (r0 != 0) goto L6
            goto L45
        L6:
            com.google.android.gms.internal.ads.zzv r0 = r12.f26277N
            long r2 = r12.f25730r
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r6 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r7 = 1
            if (r6 == 0) goto L29
            r8 = 1
            long r8 = r8 + r2
            m75 r6 = r12.f26312u0
            long r10 = r6.f47130c
            long r10 = r10 + r2
            long r2 = r12.f26322z0
            long r2 = r2 + r8
            r8 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            long r8 = r8 - r10
            int r2 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r2 <= 0) goto L2b
        L29:
            r2 = r7
            goto L2c
        L2b:
            r2 = r1
        L2c:
            com.google.android.gms.internal.ads.zznp r3 = r12.f15369i1
            if (r3 == 0) goto L46
            boolean r3 = r12.f15371k1
            if (r3 != 0) goto L46
            if (r0 == 0) goto L3a
            int r0 = r0.f26223q
            if (r0 > 0) goto L46
        L3a:
            if (r2 != 0) goto L46
            m75 r12 = r12.f26312u0
            long r2 = r12.f47135h
            int r12 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r12 == 0) goto L45
            goto L46
        L45:
            return r1
        L46:
            return r7
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: S */
    public final void mo13418S() {
            r1 = this;
            super.mo13418S()
            java.util.PriorityQueue r0 = r1.f15349O0
            r0.clear()
            r0 = 0
            r1.f15368h1 = r0
            r1.f15381u1 = r0
            r1.f15371k1 = r0
            com.google.android.gms.internal.ads.zzacz r1 = r1.f15346L0
            if (r1 == 0) goto L1f
            r0 = 0
            r1.f15317b = r0
            java.nio.ByteBuffer r1 = r1.f15316a
            int r0 = r1.limit()
            r1.position(r0)
        L1f:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: U */
    public final com.google.android.gms.internal.ads.zzvw mo13419U(java.lang.IllegalStateException r2, com.google.android.gms.internal.ads.zzvy r3) {
            r1 = this;
            com.google.android.gms.internal.ads.zzadn r0 = new com.google.android.gms.internal.ads.zzadn
            android.view.Surface r1 = r1.f15359Y0
            r0.<init>(r2, r3)
            java.lang.System.identityHashCode(r1)
            if (r1 == 0) goto Lf
            r1.isValid()
        Lf:
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: V */
    public final void mo13420V(com.google.android.gms.internal.ads.zzv r4) {
            r3 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r3.f15355U0
            if (r0 == 0) goto L17
            boolean r1 = r0.mo13468K()
            if (r1 != 0) goto L17
            r0.mo13480k(r4)     // Catch: com.google.android.gms.internal.ads.zzafj -> Le
            goto L17
        Le:
            r0 = move-exception
            r1 = 0
            r2 = 7000(0x1b58, float:9.809E-42)
            com.google.android.gms.internal.ads.zzjr r3 = r3.m17138F(r0, r4, r1, r2)
            throw r3
        L17:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: W */
    public final void mo13421W(com.google.android.gms.internal.ads.zzjc r8) {
            r7 = this;
            com.google.android.gms.internal.ads.zzvy r0 = r7.f26283T
            r0.getClass()
            java.lang.String r0 = r0.f26246b
            java.nio.ByteBuffer r1 = r8.f25707d
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L80
            java.lang.String r4 = "video/av01"
            boolean r4 = r0.equals(r4)
            boolean r5 = r1.isReadOnly()
            if (r5 != 0) goto L52
            com.google.android.gms.internal.ads.zzv r5 = r7.f26277N
            if (r5 == 0) goto L29
            com.google.android.gms.internal.ads.zzi r5 = r5.f26195F
            if (r5 == 0) goto L29
            int r5 = r5.f25324e
            r6 = 8
            if (r5 <= r6) goto L29
            r5 = r2
            goto L2a
        L29:
            r5 = r3
        L2a:
            java.lang.String r6 = "video/hevc"
            boolean r0 = r0.equals(r6)
            boolean r6 = r7.f15354T0
            if (r6 == 0) goto L40
            if (r4 == 0) goto L3a
            com.google.android.gms.internal.ads.zzacy.m13392a(r1, r3)
            goto L54
        L3a:
            if (r0 == 0) goto L80
            com.google.android.gms.internal.ads.zzadm.m13398a(r1, r3)
            goto L80
        L40:
            if (r5 == 0) goto L52
            boolean r5 = r7.f15352R0
            if (r5 == 0) goto L52
            if (r4 == 0) goto L4c
            com.google.android.gms.internal.ads.zzacy.m13392a(r1, r2)
            goto L54
        L4c:
            if (r0 == 0) goto L80
            com.google.android.gms.internal.ads.zzadm.m13398a(r1, r2)
            goto L80
        L52:
            if (r4 == 0) goto L80
        L54:
            com.google.android.gms.internal.ads.zzacz r0 = r7.f15346L0
            if (r0 == 0) goto L80
            boolean r4 = r8.m17118b(r2)
            if (r4 == 0) goto L80
            int r4 = r1.position()
            int r5 = r4 + 500
            int r6 = r1.limit()
            int r5 = java.lang.Math.min(r6, r5)
            r1.limit(r5)
            java.nio.ByteBuffer r0 = r0.f15316a
            r0.clear()
            r0.put(r1)
            r0.flip()
            r1.position(r4)
            r1.limit(r6)
        L80:
            r7.f15381u1 = r3
            int r8 = r7.mo13422X(r8)
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 34
            if (r0 < r1) goto L92
            r8 = r8 & 32
            if (r8 != 0) goto L91
            goto L92
        L91:
            return
        L92:
            int r8 = r7.f15368h1
            int r8 = r8 + r2
            r7.f15368h1 = r8
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: X */
    public final int mo13422X(com.google.android.gms.internal.ads.zzjc r5) {
            r4 = this;
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 34
            if (r0 < r1) goto L1b
            com.google.android.gms.internal.ads.zznp r0 = r4.f15369i1
            if (r0 == 0) goto L1b
            long r0 = r5.f25708e
            long r2 = r4.f25724l
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 >= 0) goto L1b
            boolean r4 = r4.m13414M0(r5)
            if (r4 != 0) goto L1b
            r4 = 32
            return r4
        L1b:
            r4 = 0
            return r4
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: Y */
    public final boolean mo13423Y(com.google.android.gms.internal.ads.zzjc r15) {
            r14 = this;
            boolean r0 = r14.m13414M0(r15)
            r1 = 0
            if (r0 == 0) goto L8
            goto L49
        L8:
            long r2 = r15.f25708e
            long r4 = r14.f25724l
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r4 = 1
            if (r0 >= 0) goto L13
            r0 = r4
            goto L14
        L13:
            r0 = r1
        L14:
            xz3 r5 = r14.f15348N0
            if (r5 == 0) goto L3b
            long r6 = r5.f56927a
            r8 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r10 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r10 != 0) goto L25
            r2 = r8
            goto L2f
        L25:
            long r10 = r5.f56928b
            double r10 = (double) r10
            long r2 = r2 - r6
            double r5 = r5.f56929c
            double r2 = (double) r2
            double r2 = r2 * r5
            double r2 = r2 + r10
            long r2 = (long) r2
        L2f:
            int r5 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r5 == 0) goto L3b
            long r5 = r14.f15347M0
            int r2 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r2 >= 0) goto L3b
            r2 = r4
            goto L3c
        L3b:
            r2 = r1
        L3c:
            if (r0 != 0) goto L41
            if (r2 != 0) goto L41
            goto L49
        L41:
            r2 = 268435456(0x10000000, float:2.524355E-29)
            boolean r2 = r15.m17118b(r2)
            if (r2 == 0) goto L4a
        L49:
            return r1
        L4a:
            r2 = 67108864(0x4000000, float:1.5046328E-36)
            boolean r2 = r15.m17118b(r2)
            if (r2 == 0) goto L58
            r15.mo1582c()
        L55:
            r1 = r4
            goto L139
        L58:
            com.google.android.gms.internal.ads.zzacz r2 = r14.f15346L0
            if (r2 == 0) goto L139
            java.nio.ByteBuffer r3 = r2.f15316a
            com.google.android.gms.internal.ads.zzvy r5 = r14.f26283T
            r5.getClass()
            java.lang.String r5 = r5.f26246b
            java.lang.String r6 = "video/av01"
            boolean r5 = r5.equals(r6)
            if (r5 == 0) goto L139
            java.nio.ByteBuffer r5 = r15.f25707d
            if (r5 == 0) goto L139
            if (r0 != 0) goto L77
            int r6 = r14.f15381u1
            if (r6 > 0) goto L79
        L77:
            r6 = r4
            goto L7a
        L79:
            r6 = r1
        L7a:
            java.nio.ByteBuffer r5 = r5.asReadOnlyBuffer()
            r5.flip()
            boolean r7 = r3.hasRemaining()
            if (r7 == 0) goto L95
            java.util.ArrayList r7 = com.google.android.gms.internal.ads.zzhb.m16192a(r3)
            r2.m13393a(r7)
            int r7 = r3.limit()
            r3.position(r7)
        L95:
            java.util.ArrayList r3 = com.google.android.gms.internal.ads.zzhb.m16192a(r5)
            r2.m13393a(r3)
            int r7 = r3.size()
            int r7 = r7 + (-1)
            r8 = r1
        La3:
            if (r7 < 0) goto Leb
            java.lang.Object r9 = r3.get(r7)
            com.google.android.gms.internal.ads.zzgz r9 = (com.google.android.gms.internal.ads.zzgz) r9
            int r10 = r9.f24599a
            r11 = 2
            r12 = 6
            r13 = 3
            if (r10 == r11) goto Ld2
            r11 = 15
            if (r10 != r11) goto Lb7
            goto Ld2
        Lb7:
            if (r10 != r13) goto Lbd
            if (r6 != 0) goto Lbc
            goto Leb
        Lbc:
            r10 = r13
        Lbd:
            if (r10 == r12) goto Lc1
            if (r10 != r13) goto Leb
        Lc1:
            com.google.android.gms.internal.ads.zzha r10 = r2.f15317b
            if (r10 == 0) goto Leb
            com.google.android.gms.internal.ads.zzgw r11 = new com.google.android.gms.internal.ads.zzgw     // Catch: p000.mr4 -> Lcb
            r11.<init>(r10, r9)     // Catch: p000.mr4 -> Lcb
            goto Lcc
        Lcb:
            r11 = 0
        Lcc:
            if (r11 == 0) goto Leb
            boolean r9 = r11.f24586a
            if (r9 != 0) goto Leb
        Ld2:
            java.lang.Object r9 = r3.get(r7)
            com.google.android.gms.internal.ads.zzgz r9 = (com.google.android.gms.internal.ads.zzgz) r9
            int r9 = r9.f24599a
            if (r9 == r12) goto Le6
            java.lang.Object r9 = r3.get(r7)
            com.google.android.gms.internal.ads.zzgz r9 = (com.google.android.gms.internal.ads.zzgz) r9
            int r9 = r9.f24599a
            if (r9 != r13) goto Le8
        Le6:
            int r8 = r8 + 1
        Le8:
            int r7 = r7 + (-1)
            goto La3
        Leb:
            if (r8 > r4) goto L108
            int r2 = r7 + 1
            r6 = 8
            if (r2 < r6) goto Lf4
            goto L108
        Lf4:
            if (r7 < 0) goto L103
            java.lang.Object r2 = r3.get(r7)
            com.google.android.gms.internal.ads.zzgz r2 = (com.google.android.gms.internal.ads.zzgz) r2
            java.nio.ByteBuffer r2 = r2.f24600b
            int r2 = r2.limit()
            goto L10c
        L103:
            int r2 = r5.position()
            goto L10c
        L108:
            int r2 = r5.limit()
        L10c:
            if (r2 != 0) goto L113
            r15.mo1582c()
            goto L55
        L113:
            int r3 = r5.limit()
            if (r2 == r3) goto L139
            com.google.android.gms.internal.ads.zzads r3 = r14.f15350P0
            r3.getClass()
            int r3 = r3.f15335c
            int r3 = r3 + r2
            int r5 = r5.capacity()
            if (r3 >= r5) goto L139
            r3 = 1073741824(0x40000000, float:2.0)
            boolean r3 = r15.m17118b(r3)
            if (r3 != 0) goto L139
            java.nio.ByteBuffer r1 = r15.f25707d
            r1.getClass()
            r1.position(r2)
            goto L55
        L139:
            if (r1 == 0) goto L14d
            if (r0 != 0) goto L142
            int r0 = r14.f15381u1
            int r0 = r0 + r4
            r14.f15381u1 = r0
        L142:
            long r2 = r15.f25708e
            java.lang.Long r15 = java.lang.Long.valueOf(r2)
            java.util.PriorityQueue r14 = r14.f15349O0
            r14.add(r15)
        L14d:
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: Z */
    public final int mo13424Z(com.google.android.gms.internal.ads.zzwh r12, com.google.android.gms.internal.ads.zzv r13) {
            r11 = this;
            java.lang.String r0 = r13.f26221o
            boolean r1 = com.google.android.gms.internal.ads.zzas.m13687b(r0)
            r2 = 128(0x80, float:1.8E-43)
            if (r1 != 0) goto Lb
            return r2
        Lb:
            com.google.android.gms.internal.ads.zzq r1 = r13.f26225s
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L13
            r1 = r3
            goto L14
        L13:
            r1 = r4
        L14:
            android.content.Context r11 = r11.f15339E0
            java.util.List r5 = m13403K0(r11, r12, r13, r1, r4)
            if (r1 == 0) goto L26
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L26
            java.util.List r5 = m13403K0(r11, r12, r13, r4, r4)
        L26:
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L2f
            r11 = 129(0x81, float:1.81E-43)
            return r11
        L2f:
            int r6 = r13.f26205P
            if (r6 == 0) goto L36
            r11 = 130(0x82, float:1.82E-43)
            return r11
        L36:
            java.lang.Object r6 = r5.get(r4)
            com.google.android.gms.internal.ads.zzvy r6 = (com.google.android.gms.internal.ads.zzvy) r6
            boolean r7 = r6.m17317b(r11, r13)
            if (r7 != 0) goto L5c
            r8 = r3
        L43:
            int r9 = r5.size()
            if (r8 >= r9) goto L5c
            java.lang.Object r9 = r5.get(r8)
            com.google.android.gms.internal.ads.zzvy r9 = (com.google.android.gms.internal.ads.zzvy) r9
            boolean r10 = r9.m17317b(r11, r13)
            if (r10 == 0) goto L59
            r7 = r3
            r5 = r4
            r6 = r9
            goto L5d
        L59:
            int r8 = r8 + 1
            goto L43
        L5c:
            r5 = r3
        L5d:
            if (r3 == r7) goto L61
            r8 = 3
            goto L62
        L61:
            r8 = 4
        L62:
            boolean r9 = r6.m17318c(r13)
            if (r3 == r9) goto L6b
            r9 = 8
            goto L6d
        L6b:
            r9 = 16
        L6d:
            boolean r6 = r6.f26251g
            if (r3 == r6) goto L73
            r6 = r4
            goto L75
        L73:
            r6 = 64
        L75:
            if (r3 == r5) goto L78
            r2 = r4
        L78:
            int r5 = android.os.Build.VERSION.SDK_INT
            r10 = 26
            if (r5 < r10) goto L8e
            java.lang.String r5 = "video/dolby-vision"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L8e
            boolean r0 = p000.AbstractC5334p9.m31097w(r11)
            if (r0 != 0) goto L8e
            r2 = 256(0x100, float:3.59E-43)
        L8e:
            if (r7 == 0) goto Lc3
            java.util.List r12 = m13403K0(r11, r12, r13, r1, r3)
            boolean r0 = r12.isEmpty()
            if (r0 != 0) goto Lc3
            java.util.HashMap r0 = com.google.android.gms.internal.ads.zzwp.f26323a
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r12)
            q75 r12 = new q75
            r12.<init>(r11, r13)
            jn1 r1 = new jn1
            r3 = 2
            r1.<init>(r12, r3)
            java.util.Collections.sort(r0, r1)
            java.lang.Object r12 = r0.get(r4)
            com.google.android.gms.internal.ads.zzvy r12 = (com.google.android.gms.internal.ads.zzvy) r12
            boolean r11 = r12.m17317b(r11, r13)
            if (r11 == 0) goto Lc3
            boolean r11 = r12.m17318c(r13)
            if (r11 == 0) goto Lc3
            r4 = 32
        Lc3:
            r11 = r8 | r9
            r11 = r11 | r4
            r11 = r11 | r6
            r11 = r11 | r2
            return r11
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: a0 */
    public final java.util.ArrayList mo13425a0(com.google.android.gms.internal.ads.zzwh r2, com.google.android.gms.internal.ads.zzv r3) {
            r1 = this;
            r0 = 0
            android.content.Context r1 = r1.f15339E0
            java.util.List r2 = m13403K0(r1, r2, r3, r0, r0)
            java.util.HashMap r0 = com.google.android.gms.internal.ads.zzwp.f26323a
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r2)
            q75 r2 = new q75
            r2.<init>(r1, r3)
            jn1 r1 = new jn1
            r3 = 2
            r1.<init>(r2, r3)
            java.util.Collections.sort(r0, r1)
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: c0 */
    public final com.google.android.gms.internal.ads.zzvr mo13426c0(com.google.android.gms.internal.ads.zzvy r22, com.google.android.gms.internal.ads.zzv r23, float r24) {
            r21 = this;
            r0 = r21
            r1 = r22
            r3 = r23
            com.google.android.gms.internal.ads.zzv[] r4 = r0.f25722j
            r4.getClass()
            int r5 = r4.length
            int r6 = m13401I0(r22, r23)
            float r7 = r3.f26232z
            com.google.android.gms.internal.ads.zzi r8 = r3.f26195F
            int r9 = r3.f26229w
            int r10 = r3.f26228v
            r12 = -1
            r14 = 1
            if (r5 != r14) goto L34
            if (r6 == r12) goto L2d
            int r4 = m13400F0(r22, r23)
            if (r4 == r12) goto L2d
            float r5 = (float) r6
            r6 = 1069547520(0x3fc00000, float:1.5)
            float r5 = r5 * r6
            int r5 = (int) r5
            int r6 = java.lang.Math.min(r5, r4)
        L2d:
            com.google.android.gms.internal.ads.zzads r4 = new com.google.android.gms.internal.ads.zzads
            r4.<init>(r10, r9, r6)
            goto L181
        L34:
            r11 = r9
            r13 = r10
            r15 = 0
            r16 = 0
        L39:
            if (r15 >= r5) goto L89
            r14 = r4[r15]
            if (r8 == 0) goto L4f
            com.google.android.gms.internal.ads.zzi r12 = r14.f26195F
            if (r12 != 0) goto L4f
            com.google.android.gms.internal.ads.zzt r12 = new com.google.android.gms.internal.ads.zzt
            r12.<init>(r14)
            r12.f26010E = r8
            com.google.android.gms.internal.ads.zzv r14 = new com.google.android.gms.internal.ads.zzv
            r14.<init>(r12)
        L4f:
            com.google.android.gms.internal.ads.zzjj r12 = r1.m17319d(r3, r14)
            r18 = r4
            int r4 = r14.f26229w
            int r12 = r12.f25750d
            if (r12 == 0) goto L7d
            int r12 = r14.f26228v
            r19 = r5
            r5 = -1
            if (r12 == r5) goto L64
            if (r4 != r5) goto L67
        L64:
            r17 = 1
            goto L69
        L67:
            r17 = 0
        L69:
            r16 = r16 | r17
            int r13 = java.lang.Math.max(r13, r12)
            int r11 = java.lang.Math.max(r11, r4)
            int r4 = m13401I0(r1, r14)
            int r4 = java.lang.Math.max(r6, r4)
            r6 = r4
            goto L80
        L7d:
            r19 = r5
            r5 = -1
        L80:
            int r15 = r15 + 1
            r12 = r5
            r4 = r18
            r5 = r19
            r14 = 1
            goto L39
        L89:
            if (r16 == 0) goto L17c
            java.lang.String r4 = java.lang.String.valueOf(r13)
            int r4 = r4.length()
            java.lang.String r5 = java.lang.String.valueOf(r11)
            int r4 = r4 + 44
            int r5 = r5.length()
            java.lang.StringBuilder r12 = new java.lang.StringBuilder
            int r4 = r4 + r5
            r12.<init>(r4)
            java.lang.String r4 = "Resolutions unknown. Codec max resolution: "
            r12.append(r4)
            r12.append(r13)
            java.lang.String r4 = "x"
            r12.append(r4)
            r12.append(r11)
            java.lang.String r5 = r12.toString()
            com.google.android.gms.internal.ads.zzeh.m15274c(r5)
            if (r9 <= r10) goto Lbe
            r5 = 1
            goto Lbf
        Lbe:
            r5 = 0
        Lbf:
            if (r5 == 0) goto Lc4
            r12 = r9
        Lc2:
            r14 = 1
            goto Lc6
        Lc4:
            r12 = r10
            goto Lc2
        Lc6:
            if (r14 == r5) goto Lca
            r14 = r9
            goto Lcb
        Lca:
            r14 = r10
        Lcb:
            r15 = 0
        Lcc:
            r2 = 9
            r16 = 0
            if (r15 >= r2) goto Le8
            float r2 = (float) r14
            r17 = r2
            float r2 = (float) r12
            int[] r18 = com.google.android.gms.internal.ads.zzadu.f15336v1
            r19 = r2
            r2 = r18[r15]
            r18 = r15
            float r15 = (float) r2
            if (r2 <= r12) goto Le8
            float r17 = r17 / r19
            float r15 = r15 * r17
            int r15 = (int) r15
            if (r15 > r14) goto Leb
        Le8:
            r2 = r16
            goto L12f
        Leb:
            r17 = r2
            r2 = 1
            if (r2 == r5) goto Lf5
            r19 = r12
            r12 = r17
            goto Lf8
        Lf5:
            r19 = r12
            r12 = r15
        Lf8:
            if (r2 != r5) goto Lfd
            r2 = r17
            goto Lfe
        Lfd:
            r2 = r15
        Lfe:
            android.media.MediaCodecInfo$CodecCapabilities r15 = r1.f26248d
            if (r15 != 0) goto L103
            goto L10d
        L103:
            android.media.MediaCodecInfo$VideoCapabilities r15 = r15.getVideoCapabilities()
            if (r15 == 0) goto L10d
            android.graphics.Point r16 = com.google.android.gms.internal.ads.zzvy.m17315h(r15, r12, r2)
        L10d:
            r2 = r16
            if (r2 == 0) goto L122
            r12 = r14
            double r14 = (double) r7
            r17 = r5
            int r5 = r2.x
            r20 = r12
            int r12 = r2.y
            boolean r5 = r1.m17320e(r5, r12, r14)
            if (r5 == 0) goto L126
            goto L12f
        L122:
            r17 = r5
            r20 = r14
        L126:
            int r15 = r18 + 1
            r5 = r17
            r12 = r19
            r14 = r20
            goto Lcc
        L12f:
            if (r2 == 0) goto L17c
            int r5 = r2.x
            int r13 = java.lang.Math.max(r13, r5)
            int r2 = r2.y
            int r11 = java.lang.Math.max(r11, r2)
            com.google.android.gms.internal.ads.zzt r2 = new com.google.android.gms.internal.ads.zzt
            r2.<init>(r3)
            r2.f26041u = r13
            r2.f26042v = r11
            com.google.android.gms.internal.ads.zzv r5 = new com.google.android.gms.internal.ads.zzv
            r5.<init>(r2)
            int r2 = m13400F0(r1, r5)
            int r6 = java.lang.Math.max(r6, r2)
            r2 = 35
            int r5 = p000.b94.m1143a(r13, r2)
            java.lang.String r2 = java.lang.String.valueOf(r11)
            int r2 = r2.length()
            java.lang.StringBuilder r12 = new java.lang.StringBuilder
            int r5 = r5 + r2
            r12.<init>(r5)
            java.lang.String r2 = "Codec max resolution adjusted to: "
            r12.append(r2)
            r12.append(r13)
            r12.append(r4)
            r12.append(r11)
            java.lang.String r2 = r12.toString()
            com.google.android.gms.internal.ads.zzeh.m15274c(r2)
        L17c:
            com.google.android.gms.internal.ads.zzads r4 = new com.google.android.gms.internal.ads.zzads
            r4.<init>(r13, r11, r6)
        L181:
            java.lang.String r2 = r1.f26247c
            r0.f15350P0 = r4
            android.media.MediaFormat r5 = new android.media.MediaFormat
            r5.<init>()
            java.lang.String r6 = "mime"
            r5.setString(r6, r2)
            java.lang.String r2 = "width"
            r5.setInteger(r2, r10)
            java.lang.String r2 = "height"
            r5.setInteger(r2, r9)
            java.util.List r2 = r3.f26224r
            com.google.android.gms.internal.ads.zzek.m15302a(r5, r2)
            r2 = -1082130432(0xffffffffbf800000, float:-1.0)
            int r6 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r6 == 0) goto L1a9
            java.lang.String r6 = "frame-rate"
            r5.setFloat(r6, r7)
        L1a9:
            int r6 = r3.f26190A
            java.lang.String r7 = "rotation-degrees"
            com.google.android.gms.internal.ads.zzek.m15303b(r5, r7, r6)
            if (r8 == 0) goto L1d4
            java.lang.String r6 = "color-transfer"
            int r7 = r8.f25322c
            com.google.android.gms.internal.ads.zzek.m15303b(r5, r6, r7)
            java.lang.String r6 = "color-standard"
            int r7 = r8.f25320a
            com.google.android.gms.internal.ads.zzek.m15303b(r5, r6, r7)
            java.lang.String r6 = "color-range"
            int r7 = r8.f25321b
            com.google.android.gms.internal.ads.zzek.m15303b(r5, r6, r7)
            byte[] r6 = r8.f25323d
            if (r6 == 0) goto L1d4
            java.lang.String r7 = "hdr-static-info"
            java.nio.ByteBuffer r6 = java.nio.ByteBuffer.wrap(r6)
            r5.setByteBuffer(r7, r6)
        L1d4:
            java.lang.String r6 = r3.f26221o
            java.lang.String r7 = "video/dolby-vision"
            boolean r6 = r7.equals(r6)
            if (r6 == 0) goto L1f1
            android.util.Pair r6 = com.google.android.gms.internal.ads.zzdr.m15063c(r3)
            if (r6 == 0) goto L1f1
            java.lang.Object r6 = r6.first
            java.lang.Integer r6 = (java.lang.Integer) r6
            int r6 = r6.intValue()
            java.lang.String r7 = "profile"
            com.google.android.gms.internal.ads.zzek.m15303b(r5, r7, r6)
        L1f1:
            int r6 = r4.f15333a
            java.lang.String r7 = "max-width"
            r5.setInteger(r7, r6)
            int r6 = r4.f15334b
            java.lang.String r7 = "max-height"
            r5.setInteger(r7, r6)
            int r4 = r4.f15335c
            java.lang.String r6 = "max-input-size"
            com.google.android.gms.internal.ads.zzek.m15303b(r5, r6, r4)
            java.lang.String r4 = "priority"
            r6 = 0
            r5.setInteger(r4, r6)
            int r2 = (r24 > r2 ? 1 : (r24 == r2 ? 0 : -1))
            if (r2 == 0) goto L217
            java.lang.String r2 = "operating-rate"
            r4 = r24
            r5.setFloat(r2, r4)
        L217:
            boolean r2 = r0.f15342H0
            if (r2 == 0) goto L228
            java.lang.String r2 = "no-post-process"
            r14 = 1
            r5.setInteger(r2, r14)
            java.lang.String r2 = "auto-frc"
            r6 = 0
            r5.setInteger(r2, r6)
            goto L229
        L228:
            r6 = 0
        L229:
            int r2 = android.os.Build.VERSION.SDK_INT
            r4 = 35
            if (r2 < r4) goto L23b
            int r2 = r0.f15376p1
            int r2 = -r2
            int r2 = java.lang.Math.max(r6, r2)
            java.lang.String r4 = "importance"
            r5.setInteger(r4, r2)
        L23b:
            r0.m17332u0(r5)
            android.view.Surface r4 = r21.m13411H0(r22)
            com.google.android.gms.internal.ads.zzafk r2 = r0.f15355U0
            if (r2 == 0) goto L254
            android.content.Context r0 = r0.f15339E0
            boolean r0 = com.google.android.gms.internal.ads.zzfq.m15583l(r0)
            if (r0 != 0) goto L254
            java.lang.String r0 = "allow-frame-drop"
            r6 = 0
            r5.setInteger(r0, r6)
        L254:
            com.google.android.gms.internal.ads.zzvr r0 = new com.google.android.gms.internal.ads.zzvr
            r2 = r5
            r5 = 0
            r0.<init>(r1, r2, r3, r4, r5)
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: d0 */
    public final com.google.android.gms.internal.ads.zzjj mo13427d0(com.google.android.gms.internal.ads.zzvy r9, com.google.android.gms.internal.ads.zzv r10, com.google.android.gms.internal.ads.zzv r11, boolean r12) {
            r8 = this;
            com.google.android.gms.internal.ads.zzjj r0 = r9.m17319d(r10, r11)
            int r1 = r0.f25751e
            com.google.android.gms.internal.ads.zzads r2 = r8.f15350P0
            r2.getClass()
            int r3 = r11.f26228v
            int r4 = r2.f15333a
            if (r3 > r4) goto L17
            int r3 = r11.f26229w
            int r4 = r2.f15334b
            if (r3 <= r4) goto L19
        L17:
            r1 = r1 | 256(0x100, float:3.59E-43)
        L19:
            int r3 = m13401I0(r9, r11)
            int r2 = r2.f15335c
            if (r3 <= r2) goto L23
            r1 = r1 | 64
        L23:
            int r8 = r8.f15364d1
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r8 != r2) goto L2a
            goto L6f
        L2a:
            int r8 = android.os.Build.VERSION.SDK_INT
            r2 = 31
            if (r8 >= r2) goto L6f
            r2 = 30
            if (r8 != r2) goto L3e
            java.lang.String r8 = android.os.Build.MODEL
            java.lang.String r2 = "MiTV"
            boolean r8 = r8.startsWith(r2)
            if (r8 == 0) goto L6f
        L3e:
            float r8 = r10.f26232z
            r2 = -1082130432(0xffffffffbf800000, float:-1.0)
            int r3 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r3 == 0) goto L6f
            float r3 = r11.f26232z
            int r2 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r2 == 0) goto L6f
            boolean r2 = r9.f26250f
            if (r2 == 0) goto L52
            if (r12 != 0) goto L6f
        L52:
            float r12 = java.lang.Math.max(r3, r8)
            float r8 = java.lang.Math.min(r3, r8)
            float r12 = r12 / r8
            int r8 = java.lang.Math.round(r12)
            float r8 = (float) r8
            float r12 = r12 - r8
            float r8 = java.lang.Math.abs(r12)
            r12 = 1008981770(0x3c23d70a, float:0.01)
            int r8 = (r8 > r12 ? 1 : (r8 == r12 ? 0 : -1))
            if (r8 <= 0) goto L6f
            r8 = 65536(0x10000, float:9.1835E-41)
            r1 = r1 | r8
        L6f:
            java.lang.String r3 = r9.f26245a
            com.google.android.gms.internal.ads.zzjj r2 = new com.google.android.gms.internal.ads.zzjj
            r8 = 0
            if (r1 == 0) goto L7b
            r6 = r8
            r7 = r1
        L78:
            r4 = r10
            r5 = r11
            goto L80
        L7b:
            int r9 = r0.f25750d
            r7 = r8
            r6 = r9
            goto L78
        L80:
            r2.<init>(r3, r4, r5, r6, r7)
            return r2
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: f0 */
    public final float mo13428f0(float r8, com.google.android.gms.internal.ads.zzv r9, com.google.android.gms.internal.ads.zzv[] r10) {
            r7 = this;
            r0 = 0
            r1 = -1082130432(0xffffffffbf800000, float:-1.0)
            r2 = r1
        L4:
            int r3 = r10.length
            if (r0 >= r3) goto L16
            r3 = r10[r0]
            float r3 = r3.f26232z
            int r4 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r4 == 0) goto L13
            float r2 = java.lang.Math.max(r2, r3)
        L13:
            int r0 = r0 + 1
            goto L4
        L16:
            int r10 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r10 != 0) goto L37
            com.google.android.gms.internal.ads.zzvu r10 = r7.f26276M
            if (r10 == 0) goto L37
            com.google.android.gms.internal.ads.zzadl r10 = r7.f15345K0
            long r3 = r10.m13396b()
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L37
            long r2 = r10.m13396b()
            float r10 = (float) r2
            r0 = 1315859240(0x4e6e6b28, float:1.0E9)
            float r2 = r0 / r10
        L37:
            int r10 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r10 != 0) goto L3d
            r2 = r1
            goto L3e
        L3d:
            float r2 = r2 * r8
        L3e:
            com.google.android.gms.internal.ads.zznp r8 = r7.f15369i1
            if (r8 == 0) goto L9d
            com.google.android.gms.internal.ads.zzvy r7 = r7.f26283T
            if (r7 == 0) goto L9d
            int r8 = r9.f26228v
            int r9 = r9.f26229w
            boolean r10 = r7.f26253i
            r0 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            if (r10 != 0) goto L52
            goto L93
        L52:
            float r10 = r7.f26256l
            int r0 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r0 == 0) goto L63
            int r0 = r7.f26254j
            if (r0 != r8) goto L63
            int r0 = r7.f26255k
            if (r0 == r9) goto L61
            goto L63
        L61:
            r0 = r10
            goto L93
        L63:
            r3 = 4652218415073722368(0x4090000000000000, double:1024.0)
            boolean r10 = r7.m17320e(r8, r9, r3)
            r0 = 1149239296(0x44800000, float:1024.0)
            if (r10 == 0) goto L6e
            goto L8d
        L6e:
            r10 = 0
        L6f:
            float r3 = r0 - r10
            float r4 = java.lang.Math.abs(r3)
            r5 = 1084227584(0x40a00000, float:5.0)
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 <= 0) goto L8c
            r4 = 1073741824(0x40000000, float:2.0)
            float r3 = r3 / r4
            float r3 = r3 + r10
            double r4 = (double) r3
            boolean r4 = r7.m17320e(r8, r9, r4)
            r5 = 1
            if (r5 != r4) goto L88
            r10 = r3
        L88:
            if (r5 == r4) goto L6f
            r0 = r3
            goto L6f
        L8c:
            r0 = r10
        L8d:
            r7.f26256l = r0
            r7.f26254j = r8
            r7.f26255k = r9
        L93:
            int r7 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r7 == 0) goto L9c
            float r7 = java.lang.Math.max(r2, r0)
            return r7
        L9c:
            return r0
        L9d:
            return r2
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: g0 */
    public final void mo13429g0(java.lang.String r9, long r10, long r12) {
            r8 = this;
            com.google.android.gms.internal.ads.zzafe r1 = r8.f15341G0
            android.os.Handler r7 = r1.f15444a
            if (r7 == 0) goto L12
            h04 r0 = new h04
            r2 = r9
            r3 = r10
            r5 = r12
            r0.<init>(r1, r2, r3, r5)
            r7.post(r0)
            goto L13
        L12:
            r2 = r9
        L13:
            boolean r9 = m13402J0(r2)
            r8.f15351Q0 = r9
            com.google.android.gms.internal.ads.zzvy r9 = r8.f26283T
            r9.getClass()
            int r10 = android.os.Build.VERSION.SDK_INT
            r11 = 29
            r12 = 1
            r13 = 0
            if (r10 < r11) goto L4b
            java.lang.String r10 = r9.f26246b
            java.lang.String r11 = "video/x-vnd.on2.vp9"
            boolean r10 = r11.equals(r10)
            if (r10 == 0) goto L4b
            android.media.MediaCodecInfo$CodecCapabilities r9 = r9.f26248d
            if (r9 == 0) goto L38
            android.media.MediaCodecInfo$CodecProfileLevel[] r9 = r9.profileLevels
            if (r9 != 0) goto L3a
        L38:
            android.media.MediaCodecInfo$CodecProfileLevel[] r9 = new android.media.MediaCodecInfo.CodecProfileLevel[r13]
        L3a:
            int r10 = r9.length
            r11 = r13
        L3c:
            if (r11 >= r10) goto L4b
            r0 = r9[r11]
            int r0 = r0.profile
            r1 = 16384(0x4000, float:2.2959E-41)
            if (r0 != r1) goto L48
            r9 = r12
            goto L4c
        L48:
            int r11 = r11 + 1
            goto L3c
        L4b:
            r9 = r13
        L4c:
            r8.f15353S0 = r9
            int r9 = android.os.Build.VERSION.SDK_INT
            r10 = 37
            if (r9 >= r10) goto L73
            com.google.android.gms.internal.ads.zzvy r9 = r8.f26283T
            r9.getClass()
            java.lang.String r9 = r9.f26246b
            java.lang.String r10 = "video/av01"
            boolean r9 = r9.equals(r10)
            if (r9 != 0) goto L74
            com.google.android.gms.internal.ads.zzvy r9 = r8.f26283T
            r9.getClass()
            java.lang.String r9 = r9.f26246b
            java.lang.String r10 = "video/hevc"
            boolean r9 = r9.equals(r10)
            if (r9 == 0) goto L73
            goto L74
        L73:
            r12 = r13
        L74:
            r8.f15352R0 = r12
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: h0 */
    public final void mo13430h0(java.lang.String r4) {
            r3 = this;
            com.google.android.gms.internal.ads.zzafe r3 = r3.f15341G0
            android.os.Handler r0 = r3.f15444a
            if (r0 == 0) goto Lf
            h04 r1 = new h04
            r2 = 2
            r1.<init>(r3, r4, r2)
            r0.post(r1)
        Lf:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: i0 */
    public final void mo13431i0(java.lang.Exception r4) {
            r3 = this;
            java.lang.String r0 = "Video codec error"
            com.google.android.gms.internal.ads.zzeh.m15277f(r0, r4)
            com.google.android.gms.internal.ads.zzafe r3 = r3.f15341G0
            android.os.Handler r0 = r3.f15444a
            if (r0 == 0) goto L14
            h04 r1 = new h04
            r2 = 3
            r1.<init>(r3, r4, r2)
            r0.post(r1)
        L14:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: j0 */
    public final com.google.android.gms.internal.ads.zzjj mo13432j0(com.google.android.gms.internal.ads.zzme r6) {
            r5 = this;
            com.google.android.gms.internal.ads.zzjj r0 = super.mo13432j0(r6)
            r1 = 0
            r5.f15354T0 = r1
            com.google.android.gms.internal.ads.zzv r6 = r6.f25822b
            r6.getClass()
            com.google.android.gms.internal.ads.zzafe r1 = r5.f15341G0
            android.os.Handler r2 = r1.f15444a
            if (r2 == 0) goto L1c
            o10 r3 = new o10
            r4 = 11
            r3.<init>(r4, r1, r6, r0)
            r2.post(r3)
        L1c:
            xz3 r5 = r5.f15348N0
            if (r5 == 0) goto L23
            r5.m33562c()
        L23:
            return r0
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: k0 */
    public final void mo13433k0(com.google.android.gms.internal.ads.zzv r18, android.media.MediaFormat r19) {
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = r19
            com.google.android.gms.internal.ads.zzvu r3 = r0.f26276M
            if (r3 == 0) goto Lf
            int r4 = r0.f15363c1
            r3.mo17309i(r4)
        Lf:
            r2.getClass()
            java.lang.String r3 = "crop-right"
            boolean r4 = r2.containsKey(r3)
            java.lang.String r5 = "crop-top"
            java.lang.String r6 = "crop-bottom"
            java.lang.String r7 = "crop-left"
            r8 = 1
            r9 = 0
            if (r4 == 0) goto L36
            boolean r4 = r2.containsKey(r7)
            if (r4 == 0) goto L36
            boolean r4 = r2.containsKey(r6)
            if (r4 == 0) goto L36
            boolean r4 = r2.containsKey(r5)
            if (r4 == 0) goto L36
            r4 = r8
            goto L37
        L36:
            r4 = r9
        L37:
            if (r4 == 0) goto L44
            int r3 = r2.getInteger(r3)
            int r7 = r2.getInteger(r7)
            int r3 = r3 - r7
            int r3 = r3 + r8
            goto L4a
        L44:
            java.lang.String r3 = "width"
            int r3 = r2.getInteger(r3)
        L4a:
            if (r4 == 0) goto L57
            int r4 = r2.getInteger(r6)
            int r2 = r2.getInteger(r5)
            int r4 = r4 - r2
            int r4 = r4 + r8
            goto L5d
        L57:
            java.lang.String r4 = "height"
            int r4 = r2.getInteger(r4)
        L5d:
            float r2 = r1.f26192C
            int r5 = r1.f26190A
            r6 = 90
            if (r5 == r6) goto L69
            r6 = 270(0x10e, float:3.78E-43)
            if (r5 != r6) goto L72
        L69:
            r5 = 1065353216(0x3f800000, float:1.0)
            float r2 = r5 / r2
            r16 = r4
            r4 = r3
            r3 = r16
        L72:
            com.google.android.gms.internal.ads.zzbv r5 = new com.google.android.gms.internal.ads.zzbv
            r5.<init>(r3, r4, r2)
            r0.f15374n1 = r5
            com.google.android.gms.internal.ads.zzafk r10 = r0.f15355U0
            if (r10 == 0) goto Lab
            boolean r5 = r0.f15380t1
            if (r5 == 0) goto Lab
            if (r3 <= 0) goto Laa
            if (r4 > 0) goto L86
            goto Laa
        L86:
            com.google.android.gms.internal.ads.zzt r5 = new com.google.android.gms.internal.ads.zzt
            r5.<init>(r1)
            r5.f26041u = r3
            r5.f26042v = r4
            r5.f26007B = r2
            com.google.android.gms.internal.ads.zzv r11 = new com.google.android.gms.internal.ads.zzv
            r11.<init>(r5)
            int r14 = r0.f15357W0
            java.util.List r1 = r0.f15358X0
            if (r1 != 0) goto L9e
            com.google.android.gms.internal.ads.s r1 = com.google.android.gms.internal.ads.C2576s.f15184e
        L9e:
            r15 = r1
            m75 r1 = r0.f26312u0
            long r12 = r1.f47129b
            r10.mo13478i(r11, r12, r14, r15)
            r1 = 2
            r0.f15357W0 = r1
            goto Lc9
        Laa:
            return
        Lab:
            float r1 = r1.f26232z
            com.google.android.gms.internal.ads.zzadl r2 = r0.f15345K0
            r2.f15323f = r1
            vs0 r1 = r2.f15318a
            r1.m33048d()
            vs0 r1 = r2.f15319b
            r1.m33048d()
            r2.f15320c = r9
            r3 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r2.f15321d = r3
            r2.f15322e = r9
            r2.m13397c()
        Lc9:
            r0.f15380t1 = r9
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: l0 */
    public final void mo13434l0() {
            r4 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r4.f15355U0
            if (r0 == 0) goto L1f
            r0.mo13467E1()
            long r0 = r4.f15379s1
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 != 0) goto L18
            m75 r0 = r4.f26312u0
            long r0 = r0.f47129b
            r4.f15379s1 = r0
        L18:
            com.google.android.gms.internal.ads.zzafk r2 = r4.f15355U0
            long r0 = -r0
            r2.mo13477h(r0)
            goto L25
        L1f:
            com.google.android.gms.internal.ads.zzaek r0 = r4.f15343I0
            r1 = 2
            r0.m13446a(r1)
        L25:
            r0 = 1
            r4.f15380t1 = r0
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: m0 */
    public final boolean mo13435m0(long r21, long r23, com.google.android.gms.internal.ads.zzvu r25, java.nio.ByteBuffer r26, int r27, int r28, int r29, long r30, boolean r32, boolean r33, com.google.android.gms.internal.ads.zzv r34) {
            r20 = this;
            r1 = r20
            r2 = r25
            r3 = r27
            r6 = r30
            r2.getClass()
            m75 r0 = r1.f26312u0
            long r4 = r0.f47130c
            long r4 = r6 - r4
            com.google.android.gms.internal.ads.zzaek r0 = r1.f15343I0
            r0.getClass()
            r8 = 0
            r9 = r8
            r10 = r9
        L19:
            java.util.PriorityQueue r11 = r1.f15349O0
            java.lang.Object r12 = r11.peek()
            java.lang.Long r12 = (java.lang.Long) r12
            r13 = 1000(0x3e8, double:4.94E-321)
            com.google.android.gms.internal.ads.zzadl r15 = r1.f15345K0
            if (r12 == 0) goto L4b
            long r16 = r12.longValue()
            int r16 = (r16 > r6 ? 1 : (r16 == r6 ? 0 : -1))
            if (r16 >= 0) goto L4b
            r11.poll()
            long r16 = r12.longValue()
            long r13 = r13 * r16
            r15.m13395a(r13)
            long r11 = r12.longValue()
            long r13 = r1.f25724l
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 < 0) goto L48
            int r9 = r9 + 1
            goto L19
        L48:
            int r10 = r10 + 1
            goto L19
        L4b:
            r1.m13406B0(r9, r8)
            com.google.android.gms.internal.ads.zzji r9 = r1.f26310t0
            int r11 = r9.f25738d
            int r11 = r11 + r10
            r9.f25738d = r11
            long r9 = r6 * r13
            r15.m13395a(r9)
            com.google.android.gms.internal.ads.zzafk r9 = r1.f15355U0
            java.lang.String r17 = "skipVideoBuffer"
            r10 = 1
            if (r9 == 0) goto L80
            if (r32 == 0) goto L76
            if (r33 != 0) goto L76
            android.os.Trace.beginSection(r17)
            r2.mo17308h(r3)
            android.os.Trace.endSection()
            com.google.android.gms.internal.ads.zzji r0 = r1.f26310t0
            int r1 = r0.f25740f
            int r1 = r1 + r10
            r0.f25740f = r1
            return r10
        L76:
            hz3 r0 = new hz3
            r0.<init>(r1, r2, r3, r4)
            boolean r0 = r9.mo13473d(r6, r0)
            return r0
        L80:
            r18 = r4
            m75 r2 = r1.f26312u0
            long r2 = r2.f47129b
            long r12 = r15.m13396b()
            long r14 = r15.f15325h
            com.google.android.gms.internal.ads.zzaei r4 = r1.f15344J0
            r5 = r1
            r1 = r0
            r0 = r5
            r10 = r32
            r11 = r33
            r8 = r2
            r16 = r4
            r2 = r6
            r4 = r21
            r6 = r23
            int r1 = r1.m13450e(r2, r4, r6, r8, r10, r11, r12, r14, r16)
            r4 = r16
            xz3 r5 = r0.f15348N0
            if (r5 == 0) goto Lb5
            r6 = 5
            if (r1 == r6) goto Lb3
            r6 = 4
            if (r1 == r6) goto Lb3
            long r6 = r4.f15411a
            r5.m33560a(r2, r6)
            goto Lb5
        Lb3:
            r1 = 0
            goto Lc1
        Lb5:
            if (r1 == 0) goto L111
            r2 = 1
            if (r1 == r2) goto Lf5
            r3 = 2
            if (r1 == r3) goto Ldc
            r3 = 3
            if (r1 == r3) goto Lc2
            goto Lb3
        Lc1:
            return r1
        Lc2:
            android.os.Trace.beginSection(r17)
            r3 = r25
            r5 = r27
            r3.mo17308h(r5)
            android.os.Trace.endSection()
            com.google.android.gms.internal.ads.zzji r1 = r0.f26310t0
            int r3 = r1.f25740f
            int r3 = r3 + r2
            r1.f25740f = r3
            long r3 = r4.f15411a
            r0.m13407C0(r3)
            return r2
        Ldc:
            r3 = r25
            r5 = r27
            r1 = 0
            java.lang.String r6 = "dropVideoBuffer"
            android.os.Trace.beginSection(r6)
            r3.mo17308h(r5)
            android.os.Trace.endSection()
            r0.m13406B0(r1, r2)
            long r3 = r4.f15411a
            r0.m13407C0(r3)
            return r2
        Lf5:
            r3 = r25
            r5 = r27
            long r9 = r4.f15412b
            long r13 = r4.f15411a
            com.google.android.gms.internal.ads.zzaeh r6 = r0.f15378r1
            if (r6 == 0) goto L10a
            android.media.MediaFormat r12 = r0.f26278O
            r11 = r34
            r7 = r18
            r6.mo987a(r7, r9, r11, r12)
        L10a:
            r0.m13408D0(r3, r5, r9)
            r0.m13407C0(r13)
            return r2
        L111:
            r3 = r25
            r5 = r27
            r7 = r18
            r2 = 1
            com.google.android.gms.internal.ads.zzdp r1 = r0.f25719g
            r1.getClass()
            long r9 = r1.mo15004L()
            com.google.android.gms.internal.ads.zzaeh r6 = r0.f15378r1
            if (r6 == 0) goto L12c
            android.media.MediaFormat r12 = r0.f26278O
            r11 = r34
            r6.mo987a(r7, r9, r11, r12)
        L12c:
            r0.m13408D0(r3, r5, r9)
            long r3 = r4.f15411a
            r0.m13407C0(r3)
            return r2
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: n0 */
    public final void mo13436n0(com.google.android.gms.internal.ads.zzjg r4) {
            r3 = this;
            com.google.android.gms.internal.ads.zzafe r3 = r3.f15341G0
            android.os.Handler r0 = r3.f15444a
            if (r0 == 0) goto L10
            wu4 r1 = new wu4
            r2 = 23
            r1.<init>(r3, r2, r4)
            r0.post(r1)
        L10:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: o0 */
    public final void mo13437o0() {
            r2 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r2.f15355U0
            if (r0 == 0) goto L8
            r0.mo13467E1()
            return
        L8:
            m75 r2 = r2.f26312u0
            long r0 = r2.f47135h
            return
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: p */
    public final void mo13438p() {
            r3 = this;
            com.google.android.gms.internal.ads.zzafk r0 = r3.f15355U0
            r1 = 1
            if (r0 == 0) goto L14
            int r2 = r3.f15357W0
            if (r2 == 0) goto L10
            if (r2 != r1) goto Lc
            goto L10
        Lc:
            r0.zzt()
            return
        L10:
            r0 = 0
            r3.f15357W0 = r0
            return
        L14:
            com.google.android.gms.internal.ads.zzaek r3 = r3.f15343I0
            int r0 = r3.f15416d
            if (r0 != 0) goto L1c
            r3.f15416d = r1
        L1c:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: q0 */
    public final void mo13439q0(com.google.android.gms.internal.ads.zzjc r9) {
            r8 = this;
            java.nio.ByteBuffer r9 = r9.f25709f
            if (r9 != 0) goto L6
            goto Laa
        L6:
            int r0 = r9.remaining()
            r1 = 7
            if (r0 < r1) goto Laa
            byte r0 = r9.get()
            short r1 = r9.getShort()
            short r2 = r9.getShort()
            byte r3 = r9.get()
            byte r4 = r9.get()
            r5 = 0
            r9.position(r5)
            r6 = -75
            r7 = 1
            if (r0 != r6) goto L5a
            r0 = 60
            if (r1 != r0) goto L5a
            if (r2 != r7) goto L5a
            r0 = 4
            if (r3 != r0) goto L5a
            if (r4 == 0) goto L37
            if (r4 != r7) goto L5a
        L37:
            boolean r0 = r8.f15353S0
            if (r0 == 0) goto Laa
            int r0 = r9.remaining()
            byte[] r0 = new byte[r0]
            r9.get(r0)
            r9.position(r5)
            com.google.android.gms.internal.ads.zzvu r8 = r8.f26276M
            r8.getClass()
            android.os.Bundle r9 = new android.os.Bundle
            r9.<init>()
            java.lang.String r1 = "hdr10-plus-info"
            r9.putByteArray(r1, r0)
            r8.mo17304d(r9)
            return
        L5a:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 37
            if (r0 < r1) goto Laa
            byte[] r0 = com.google.android.gms.internal.ads.zzdr.f20699a
            int r0 = r9.remaining()
            byte[] r1 = com.google.android.gms.internal.ads.zzdr.f20703e
            int r2 = r1.length
            r2 = 5
            if (r0 >= r2) goto L6d
            goto Laa
        L6d:
            int r0 = r9.position()
            r3 = r5
        L72:
            if (r3 >= r2) goto L82
            int r4 = r0 + r3
            byte r4 = r9.get(r4)
            r6 = r1[r3]
            if (r4 == r6) goto L7f
            goto Laa
        L7f:
            int r3 = r3 + 1
            goto L72
        L82:
            r9.position(r2)
            int r0 = r9.remaining()
            byte[] r1 = new byte[r0]
            r9.get(r1)
            r9.position(r5)
            if (r0 <= 0) goto L94
            r5 = r7
        L94:
            r8.f15354T0 = r5
            if (r5 == 0) goto Laa
            android.os.Bundle r9 = new android.os.Bundle
            r9.<init>()
            java.lang.String r0 = "hdr-st2094-50-info"
            r9.putByteArray(r0, r1)
            com.google.android.gms.internal.ads.zzvu r8 = r8.f26276M
            r8.getClass()
            r8.mo17304d(r9)
        Laa:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: s */
    public final boolean mo13440s(long r7) {
            r6 = this;
            long r0 = r6.f26304o0
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r1 = 0
            if (r0 != 0) goto Ld
            return r1
        Ld:
            long r4 = r6.f15370j1
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 >= 0) goto L14
            return r1
        L14:
            long r4 = r6.f26314v0
            int r6 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            r0 = 1
            if (r6 != 0) goto L1c
            return r0
        L1c:
            int r6 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r6 <= 0) goto L21
            return r0
        L21:
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: t */
    public final void mo13441t(float r1, float r2) {
            r0 = this;
            super.mo13441t(r1, r2)
            com.google.android.gms.internal.ads.zzafk r2 = r0.f15355U0
            if (r2 == 0) goto Lb
            r2.mo13470a(r1)
            goto L10
        Lb:
            com.google.android.gms.internal.ads.zzaek r2 = r0.f15343I0
            r2.m13451f(r1)
        L10:
            xz3 r0 = r0.f15348N0
            if (r0 == 0) goto L17
            r0.m33561b(r1)
        L17:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: t0 */
    public final void mo13442t0(long r1) {
            r0 = this;
            super.mo13442t0(r1)
            int r1 = r0.f15368h1
            int r1 = r1 + (-1)
            r0.f15368h1 = r1
            return
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: x */
    public final void mo13443x() {
            r3 = this;
            r0 = 0
            r3.f15366f1 = r0
            com.google.android.gms.internal.ads.zzdp r1 = r3.f25719g
            r1.getClass()
            long r1 = r1.zzb()
            r3.f15365e1 = r1
            r1 = 0
            r3.f15372l1 = r1
            r3.f15373m1 = r0
            com.google.android.gms.internal.ads.zzafk r0 = r3.f15355U0
            if (r0 == 0) goto L1c
            r0.zza()
            return
        L1c:
            com.google.android.gms.internal.ads.zzaek r3 = r3.f15343I0
            r3.m13447b()
            return
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: y */
    public final void mo13444y() {
            r9 = this;
            int r0 = r9.f15366f1
            r1 = 0
            com.google.android.gms.internal.ads.zzafe r2 = r9.f15341G0
            if (r0 <= 0) goto L26
            com.google.android.gms.internal.ads.zzdp r0 = r9.f25719g
            r0.getClass()
            long r3 = r0.zzb()
            long r5 = r9.f15365e1
            long r5 = r3 - r5
            int r0 = r9.f15366f1
            android.os.Handler r7 = r2.f15444a
            if (r7 == 0) goto L22
            j04 r8 = new j04
            r8.<init>(r0, r5, r2)
            r7.post(r8)
        L22:
            r9.f15366f1 = r1
            r9.f15365e1 = r3
        L26:
            int r0 = r9.f15373m1
            if (r0 == 0) goto L3e
            long r3 = r9.f15372l1
            android.os.Handler r5 = r2.f15444a
            if (r5 == 0) goto L38
            h04 r6 = new h04
            r6.<init>(r0, r3, r2)
            r5.post(r6)
        L38:
            r2 = 0
            r9.f15372l1 = r2
            r9.f15373m1 = r1
        L3e:
            com.google.android.gms.internal.ads.zzafk r0 = r9.f15355U0
            if (r0 == 0) goto L46
            r0.zzb()
            goto L65
        L46:
            com.google.android.gms.internal.ads.zzaek r0 = r9.f15343I0
            r0.f15415c = r1
            com.google.android.gms.internal.ads.zzaer r2 = r0.f15414b
            r2.f15430d = r1
            zz3 r1 = r2.f15429c
            if (r1 == 0) goto L55
            r1.mo7b()
        L55:
            r2.m13454c()
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r0.f15423k = r1
            r0.f15424l = r1
            r0.f15425m = r1
            r0.f15426n = r1
        L65:
            xz3 r9 = r9.f15348N0
            if (r9 == 0) goto L6c
            r9.m33562c()
        L6c:
            return
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznd
    /* JADX INFO: renamed from: g */
    public final void mo988g(int r3, java.lang.Object r4) {
            r2 = this;
            r0 = 1
            if (r3 == r0) goto L104
            r1 = 7
            if (r3 == r1) goto Lf5
            r1 = 10
            if (r3 == r1) goto Le5
            r1 = 4
            if (r3 == r1) goto Ld2
            r1 = 5
            if (r3 == r1) goto Lb0
            r1 = 13
            if (r3 == r1) goto L8b
            r1 = 14
            if (r3 == r1) goto L6f
            r1 = 0
            switch(r3) {
                case 16: goto L45;
                case 17: goto L36;
                case 18: goto L20;
                default: goto L1c;
            }
        L1c:
            super.mo988g(r3, r4)
            return
        L20:
            com.google.android.gms.internal.ads.zznp r3 = r2.f15369i1
            if (r3 != 0) goto L26
            r3 = r1
            goto L27
        L26:
            r3 = r0
        L27:
            com.google.android.gms.internal.ads.zznp r4 = (com.google.android.gms.internal.ads.zznp) r4
            r2.f15369i1 = r4
            if (r4 != 0) goto L2e
            r0 = r1
        L2e:
            if (r3 == r0) goto L103
            com.google.android.gms.internal.ads.zzv r3 = r2.f26277N
            r2.m17333v0(r3)
            return
        L36:
            android.view.Surface r3 = r2.f15359Y0
            r1 = 0
            r2.m13413L0(r1)
            r4.getClass()
            com.google.android.gms.internal.ads.zzadu r4 = (com.google.android.gms.internal.ads.zzadu) r4
            r4.mo988g(r0, r3)
            return
        L45:
            r4.getClass()
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r3 = r4.intValue()
            r2.f15376p1 = r3
            com.google.android.gms.internal.ads.zzvu r3 = r2.f26276M
            if (r3 == 0) goto L103
            int r4 = android.os.Build.VERSION.SDK_INT
            r0 = 35
            if (r4 < r0) goto L103
            android.os.Bundle r4 = new android.os.Bundle
            r4.<init>()
            int r2 = r2.f15376p1
            int r2 = -r2
            int r2 = java.lang.Math.max(r1, r2)
            java.lang.String r0 = "importance"
            r4.putInt(r0, r2)
            r3.mo17304d(r4)
            return
        L6f:
            r4.getClass()
            com.google.android.gms.internal.ads.zzez r4 = (com.google.android.gms.internal.ads.zzez) r4
            int r3 = r4.f22551a
            if (r3 == 0) goto L103
            int r3 = r4.f22552b
            if (r3 == 0) goto L103
            r2.f15361a1 = r4
            com.google.android.gms.internal.ads.zzafk r3 = r2.f15355U0
            if (r3 == 0) goto L103
            android.view.Surface r2 = r2.f15359Y0
            r2.getClass()
            r3.mo13479j(r2, r4)
            return
        L8b:
            r4.getClass()
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.ads.s r3 = com.google.android.gms.internal.ads.zzbr.f18777a
            boolean r3 = r4.equals(r3)
            if (r3 == 0) goto La6
            com.google.android.gms.internal.ads.zzafk r2 = r2.f15355U0
            if (r2 == 0) goto L103
            boolean r3 = r2.mo13468K()
            if (r3 == 0) goto L103
            r2.mo13484z1()
            return
        La6:
            r2.f15358X0 = r4
            com.google.android.gms.internal.ads.zzafk r2 = r2.f15355U0
            if (r2 == 0) goto L103
            r2.mo13475f(r4)
            return
        Lb0:
            r4.getClass()
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r3 = r4.intValue()
            r2.f15364d1 = r3
            com.google.android.gms.internal.ads.zzafk r4 = r2.f15355U0
            if (r4 == 0) goto Lc3
            r4.mo13474e(r3)
            return
        Lc3:
            com.google.android.gms.internal.ads.zzaek r2 = r2.f15343I0
            com.google.android.gms.internal.ads.zzaer r2 = r2.f15414b
            int r4 = r2.f15435i
            if (r4 != r3) goto Lcc
            goto L103
        Lcc:
            r2.f15435i = r3
            r2.m13453b(r0)
            return
        Ld2:
            r4.getClass()
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r3 = r4.intValue()
            r2.f15363c1 = r3
            com.google.android.gms.internal.ads.zzvu r2 = r2.f26276M
            if (r2 == 0) goto L103
            r2.mo17309i(r3)
            return
        Le5:
            r4.getClass()
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r3 = r4.intValue()
            int r4 = r2.f15377q1
            if (r4 == r3) goto L103
            r2.f15377q1 = r3
            return
        Lf5:
            r4.getClass()
            com.google.android.gms.internal.ads.zzaeh r4 = (com.google.android.gms.internal.ads.zzaeh) r4
            r2.f15378r1 = r4
            com.google.android.gms.internal.ads.zzafk r2 = r2.f15355U0
            if (r2 == 0) goto L103
            r2.mo13476g(r4)
        L103:
            return
        L104:
            r2.m13413L0(r4)
            return
    }
}
