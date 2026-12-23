package org.mp4parser.muxer.tracks.h264;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.logging.Logger;
import p000.AbstractC4481g1;
import p000.C4444f1;
import p000.C4585iw;
import p000.C5138kp;
import p000.C5223n;
import p000.C5419rk;
import p000.C5456sk;
import p000.C5579vv;
import p000.ao2;
import p000.bk1;
import p000.ck1;
import p000.h13;
import p000.hg2;
import p000.hj2;
import p000.i42;
import p000.if2;
import p000.ig2;
import p000.kg2;
import p000.mq0;
import p000.n22;
import p000.n33;
import p000.o00;
import p000.oi3;
import p000.p11;
import p000.s11;
import p000.sb3;
import p000.v73;
import p000.w73;
import p000.w92;
import p000.z12;

/* JADX INFO: loaded from: classes4.dex */
public class H264TrackImpl extends AbstractC4481g1 {

    /* JADX INFO: renamed from: A */
    public final if2 f49458A;

    /* JADX INFO: renamed from: B */
    public final boolean f49459B;

    /* JADX INFO: renamed from: C */
    public final String f49460C;

    /* JADX INFO: renamed from: k */
    public final HashMap f49461k;

    /* JADX INFO: renamed from: l */
    public final HashMap f49462l;

    /* JADX INFO: renamed from: m */
    public final ig2 f49463m;

    /* JADX INFO: renamed from: n */
    public final hj2 f49464n;

    /* JADX INFO: renamed from: o */
    public final n22 f49465o;

    /* JADX INFO: renamed from: p */
    public final hj2 f49466p;

    /* JADX INFO: renamed from: q */
    public final w92 f49467q;

    /* JADX INFO: renamed from: r */
    public final w92 f49468r;

    /* JADX INFO: renamed from: s */
    public int[] f49469s;

    /* JADX INFO: renamed from: t */
    public int f49470t;

    /* JADX INFO: renamed from: u */
    public int f49471u;

    /* JADX INFO: renamed from: v */
    public final ArrayList f49472v;

    /* JADX INFO: renamed from: w */
    public final int f49473w;

    /* JADX INFO: renamed from: x */
    public final int f49474x;

    /* JADX INFO: renamed from: y */
    public final long f49475y;

    /* JADX INFO: renamed from: z */
    public final int f49476z;

    /* JADX INFO: renamed from: D */
    public static final Logger f49457D = Logger.getLogger(H264TrackImpl.class.getName());

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r13v48, types: [vv] */
    /* JADX WARN: Type inference failed for: r13v74 */
    /* JADX WARN: Type inference failed for: r13v75 */
    /* JADX WARN: Type inference failed for: r13v76 */
    /* JADX WARN: Type inference failed for: r32v10 */
    /* JADX WARN: Type inference failed for: r32v11 */
    /* JADX WARN: Type inference failed for: r32v12 */
    /* JADX WARN: Type inference failed for: r32v13 */
    /* JADX WARN: Type inference failed for: r32v14 */
    /* JADX WARN: Type inference failed for: r32v15 */
    /* JADX WARN: Type inference failed for: r32v16 */
    /* JADX WARN: Type inference failed for: r32v5 */
    /* JADX WARN: Type inference failed for: r32v6 */
    /* JADX WARN: Type inference failed for: r32v7 */
    /* JADX WARN: Type inference failed for: r32v8 */
    /* JADX WARN: Type inference failed for: r32v9 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v126 */
    /* JADX WARN: Type inference failed for: r4v127 */
    /* JADX WARN: Type inference failed for: r4v128 */
    /* JADX WARN: Type inference failed for: r4v134 */
    /* JADX WARN: Type inference failed for: r4v155 */
    /* JADX WARN: Type inference failed for: r4v159 */
    /* JADX WARN: Type inference failed for: r4v161 */
    /* JADX WARN: Type inference failed for: r4v162 */
    /* JADX WARN: Type inference failed for: r4v164 */
    /* JADX WARN: Type inference failed for: r4v165 */
    /* JADX WARN: Type inference failed for: r4v166 */
    /* JADX WARN: Type inference failed for: r4v167 */
    /* JADX WARN: Type inference failed for: r4v169 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v170 */
    /* JADX WARN: Type inference failed for: r4v171 */
    /* JADX WARN: Type inference failed for: r4v172 */
    /* JADX WARN: Type inference failed for: r4v173 */
    /* JADX WARN: Type inference failed for: r4v174 */
    /* JADX WARN: Type inference failed for: r4v175 */
    /* JADX WARN: Type inference failed for: r4v176 */
    /* JADX WARN: Type inference failed for: r4v177 */
    /* JADX WARN: Type inference failed for: r4v178 */
    /* JADX WARN: Type inference failed for: r4v179 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v180 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [p11] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v99 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public H264TrackImpl(mq0 mq0Var, long j, int i) throws Throwable {
        int i2;
        C4444f1 c4444f1;
        HashMap map;
        HashMap map2;
        p11 p11Var;
        ?? r4;
        ByteBuffer byteBuffer;
        HashMap map3;
        int i3;
        int i4;
        HashMap map4;
        int i5;
        ?? r13;
        ?? r32;
        ?? r33;
        ?? r5;
        super(mq0Var, true);
        int i6 = 1;
        HashMap map5 = new HashMap();
        HashMap map6 = new HashMap();
        this.f49461k = map6;
        HashMap map7 = new HashMap();
        HashMap map8 = new HashMap();
        this.f49462l = map8;
        Throwable th = null;
        this.f49464n = null;
        this.f49465o = null;
        this.f49466p = null;
        this.f49467q = new w92();
        this.f49468r = new w92();
        int i7 = 0;
        this.f49469s = new int[0];
        this.f49470t = 0;
        this.f49471u = 0;
        this.f49459B = true;
        this.f49460C = "eng";
        this.f49475y = j;
        this.f49476z = i;
        long j2 = 0;
        if (j > 0 && i > 0) {
            this.f49459B = false;
        }
        C4444f1 c4444f2 = new C4444f1(mq0Var);
        h13 h13Var = this.f39599h;
        this.f49472v = new ArrayList();
        ArrayList arrayList = new ArrayList();
        ?? r6 = 0;
        while (true) {
            ByteBuffer byteBufferM26429c = m26429c(c4444f2);
            Throwable th2 = th;
            long j3 = j2;
            int i8 = i6;
            if (byteBufferM26429c != null) {
                byte b = byteBufferM26429c.get(i7);
                int i9 = (b >> 5) & 3;
                int i10 = b & 31;
                Logger logger = f49457D;
                ?? r7 = r6;
                ?? r8 = r6;
                switch (i10) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                        c4444f1 = c4444f2;
                        map = map7;
                        HashMap map9 = map8;
                        p11 p11Var2 = new p11();
                        ao2 ao2Var = new ao2(new C4585iw(new C5138kp(byteBufferM26429c)), map6, map9, i10 == 5);
                        int i11 = ao2Var.f1590e;
                        p11Var2.f49656a = i11;
                        int i12 = ao2Var.f1588c;
                        p11Var2.f49657b = i12;
                        boolean z = ao2Var.f1591f;
                        p11Var2.f49658c = z;
                        boolean z2 = ao2Var.f1592g;
                        p11Var2.f49659d = z2;
                        p11Var2.f49660e = i9;
                        int i13 = ((hj2) map6.get(Integer.valueOf(((n22) map9.get(Integer.valueOf(i12))).f47701y))).f41029t;
                        p11Var2.f49661f = i13;
                        int i14 = ao2Var.f1595j;
                        p11Var2.f49662g = i14;
                        int i15 = ao2Var.f1594i;
                        p11Var2.f49663h = i15;
                        map2 = map9;
                        int i16 = ao2Var.f1596k;
                        p11Var2.f49664i = i16;
                        int i17 = ao2Var.f1597l;
                        p11Var2.f49665j = i17;
                        if (r6 != 0) {
                            p11Var = p11Var2;
                            int i18 = r6.f49661f;
                            h13Var = h13Var;
                            if (i11 != r6.f49656a || i12 != r6.f49657b || z != r6.f49658c || ((z && z2 != r6.f49659d) || i9 != r6.f49660e || ((i13 == 0 && i18 == 0 && (i15 != r6.f49663h || i14 != r6.f49662g)) || (i13 == 1 && i18 == 1 && (i16 != r6.f49664i || i17 != r6.f49665j))))) {
                                logger.finest("Wrapping up cause of first vcl nal is found");
                                m30946e(arrayList);
                            }
                        } else {
                            h13Var = h13Var;
                            p11Var = p11Var2;
                        }
                        arrayList.add((ByteBuffer) byteBufferM26429c.rewind());
                        r4 = p11Var;
                        th = th2;
                        j2 = j3;
                        map5 = map5;
                        map6 = map6;
                        h13Var = h13Var;
                        map7 = map;
                        c4444f2 = c4444f1;
                        map8 = map2;
                        i6 = 1;
                        i7 = 0;
                        r6 = r4;
                        break;
                    case 6:
                        c4444f1 = c4444f2;
                        HashMap map10 = map7;
                        map2 = map8;
                        ?? r9 = r6;
                        if (r6 != 0) {
                            logger.finest("Wrapping up cause of SEI after vcl marks new sample");
                            m30946e(arrayList);
                            r9 = th2;
                        }
                        C4585iw c4585iw = new C4585iw(new C5138kp(byteBufferM26429c));
                        hj2 hj2Var = this.f49466p;
                        if2 if2Var = new if2();
                        int i19 = 0;
                        if2Var.f41815a = 0;
                        if2Var.f41816b = 0;
                        if2Var.f41833s = hj2Var;
                        c4585iw.read();
                        int iAvailable = c4585iw.available();
                        int i20 = 0;
                        r4 = r9;
                        while (i20 < iAvailable) {
                            if2Var.f41815a = i19;
                            if2Var.f41816b = i19;
                            int i21 = c4585iw.read();
                            i20++;
                            ?? r10 = r4;
                            while (true) {
                                int i22 = if2Var.f41815a;
                                ?? r34 = r10;
                                if (i21 == 255) {
                                    if2Var.f41815a = i22 + i21;
                                    i21 = c4585iw.read();
                                    i20++;
                                    r10 = r34;
                                } else {
                                    if2Var.f41815a = i22 + i21;
                                    int i23 = c4585iw.read();
                                    while (true) {
                                        i20++;
                                        int i24 = if2Var.f41816b;
                                        if (i23 == 255) {
                                            if2Var.f41816b = i24 + i23;
                                            i23 = c4585iw.read();
                                        } else {
                                            int i25 = i24 + i23;
                                            if2Var.f41816b = i25;
                                            if (iAvailable - i20 < i25) {
                                                c4585iw = c4585iw;
                                                iAvailable = iAvailable;
                                                byteBuffer = byteBufferM26429c;
                                                map3 = map10;
                                                i20 = iAvailable;
                                            } else if (if2Var.f41815a == 1) {
                                                w73 w73Var = hj2Var.f41026b0;
                                                if (w73Var == null || (w73Var.f55429v == null && w73Var.f55430w == null && !w73Var.f55428u)) {
                                                    c4585iw = c4585iw;
                                                    iAvailable = iAvailable;
                                                    byteBuffer = byteBufferM26429c;
                                                    map3 = map10;
                                                    for (int i26 = 0; i26 < if2Var.f41816b; i26++) {
                                                        c4585iw.read();
                                                        i20++;
                                                    }
                                                } else {
                                                    byte[] bArr = new byte[i25];
                                                    c4585iw.read(bArr);
                                                    int i27 = i20 + i25;
                                                    n33 n33Var = new n33(new ByteArrayInputStream(bArr));
                                                    w73 w73Var2 = hj2Var.f41026b0;
                                                    s11 s11Var = w73Var2.f55429v;
                                                    if (s11Var != null || w73Var2.f55430w != null) {
                                                        if2Var.f41817c = (int) n33Var.m30189g(s11Var.f52085h + 1, "SEI: cpb_removal_delay");
                                                        if2Var.f41818d = (int) n33Var.m30189g(hj2Var.f41026b0.f55429v.f52086i + 1, "SEI: dpb_removal_delay");
                                                    }
                                                    if (hj2Var.f41026b0.f55428u) {
                                                        int iM30189g = (int) n33Var.m30189g(4, "SEI: pic_struct");
                                                        if2Var.f41820f = iM30189g;
                                                        switch (iM30189g) {
                                                            case 3:
                                                            case 4:
                                                            case 7:
                                                                i3 = 2;
                                                                break;
                                                            case 5:
                                                            case 6:
                                                            case 8:
                                                                i3 = 3;
                                                                break;
                                                            default:
                                                                i3 = 1;
                                                                break;
                                                        }
                                                        int i28 = 0;
                                                        while (i28 < i3) {
                                                            boolean zM30187e = n33Var.m30187e("pic_timing SEI: clock_timestamp_flag[" + i28 + "]");
                                                            if2Var.f41819e = zM30187e;
                                                            if (zM30187e) {
                                                                if2Var.f41821g = (int) n33Var.m30189g(2, "pic_timing SEI: ct_type");
                                                                if2Var.f41822h = (int) n33Var.m30189g(1, "pic_timing SEI: nuit_field_based_flag");
                                                                if2Var.f41823i = (int) n33Var.m30189g(5, "pic_timing SEI: counting_type");
                                                                int iM30189g2 = (int) n33Var.m30189g(1, "pic_timing SEI: full_timestamp_flag");
                                                                if2Var.f41824j = iM30189g2;
                                                                if2Var.f41825k = (int) n33Var.m30189g(1, "pic_timing SEI: discontinuity_flag");
                                                                if2Var.f41826l = (int) n33Var.m30189g(1, "pic_timing SEI: cnt_dropped_flag");
                                                                i4 = i27;
                                                                if2Var.f41827m = (int) n33Var.m30189g(8, "pic_timing SEI: n_frames");
                                                                if (iM30189g2 == 1) {
                                                                    map4 = map10;
                                                                    if2Var.f41828n = (int) n33Var.m30189g(6, "pic_timing SEI: seconds_value");
                                                                    if2Var.f41829o = (int) n33Var.m30189g(6, "pic_timing SEI: minutes_value");
                                                                    if2Var.f41830p = (int) n33Var.m30189g(5, "pic_timing SEI: hours_value");
                                                                } else {
                                                                    map4 = map10;
                                                                    if (n33Var.m30187e("pic_timing SEI: seconds_flag")) {
                                                                        if2Var.f41828n = (int) n33Var.m30189g(6, "pic_timing SEI: seconds_value");
                                                                        if (n33Var.m30187e("pic_timing SEI: minutes_flag")) {
                                                                            if2Var.f41829o = (int) n33Var.m30189g(6, "pic_timing SEI: minutes_value");
                                                                            if (n33Var.m30187e("pic_timing SEI: hours_flag")) {
                                                                                if2Var.f41830p = (int) n33Var.m30189g(5, "pic_timing SEI: hours_value");
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                w73 w73Var3 = hj2Var.f41026b0;
                                                                s11 s11Var2 = w73Var3.f55429v;
                                                                if (s11Var2 != null) {
                                                                    if2Var.f41831q = s11Var2.f52087j;
                                                                } else {
                                                                    s11 s11Var3 = w73Var3.f55430w;
                                                                    if (s11Var3 != null) {
                                                                        if2Var.f41831q = s11Var3.f52087j;
                                                                    } else {
                                                                        i5 = 24;
                                                                        if2Var.f41831q = 24;
                                                                    }
                                                                    if2Var.f41832r = (int) n33Var.m30189g(i5, "pic_timing SEI: time_offset");
                                                                }
                                                                i5 = 24;
                                                                if2Var.f41832r = (int) n33Var.m30189g(i5, "pic_timing SEI: time_offset");
                                                            } else {
                                                                i4 = i27;
                                                                map4 = map10;
                                                            }
                                                            i28++;
                                                            byteBufferM26429c = byteBufferM26429c;
                                                            i27 = i4;
                                                            map10 = map4;
                                                        }
                                                    }
                                                    byteBuffer = byteBufferM26429c;
                                                    map3 = map10;
                                                    i20 = i27;
                                                }
                                            } else {
                                                c4585iw = c4585iw;
                                                iAvailable = iAvailable;
                                                byteBuffer = byteBufferM26429c;
                                                map3 = map10;
                                                for (int i29 = 0; i29 < if2Var.f41816b; i29++) {
                                                    c4585iw.read();
                                                    i20++;
                                                }
                                            }
                                            r4 = r34;
                                            c4585iw = c4585iw;
                                            iAvailable = iAvailable;
                                            byteBufferM26429c = byteBuffer;
                                            map10 = map3;
                                            i19 = 0;
                                        }
                                    }
                                }
                            }
                        }
                        map = map10;
                        this.f49458A = if2Var;
                        arrayList.add(byteBufferM26429c);
                        h13Var = h13Var;
                        th = th2;
                        j2 = j3;
                        map5 = map5;
                        map6 = map6;
                        h13Var = h13Var;
                        map7 = map;
                        c4444f2 = c4444f1;
                        map8 = map2;
                        i6 = 1;
                        i7 = 0;
                        r6 = r4;
                        break;
                    case 7:
                        c4444f1 = c4444f2;
                        ?? r11 = r6;
                        if (r6 != 0) {
                            logger.finest("Wrapping up cause of SPS after vcl marks new sample");
                            m30946e(arrayList);
                            r11 = th2;
                        }
                        ByteBuffer byteBuffer2 = (ByteBuffer) byteBufferM26429c.rewind();
                        C4585iw c4585iw2 = new C4585iw(new C5138kp(byteBuffer2));
                        c4585iw2.read();
                        n33 n33Var2 = new n33(c4585iw2);
                        hj2 hj2Var2 = new hj2();
                        HashMap map11 = map7;
                        map2 = map8;
                        hj2Var2.f41004F = (int) n33Var2.m30189g(8, "SPS: profile_idc");
                        hj2Var2.f41006H = n33Var2.m30187e("SPS: constraint_set_0_flag");
                        hj2Var2.f41007I = n33Var2.m30187e("SPS: constraint_set_1_flag");
                        hj2Var2.f41008J = n33Var2.m30187e("SPS: constraint_set_2_flag");
                        hj2Var2.f41009K = n33Var2.m30187e("SPS: constraint_set_3_flag");
                        hj2Var2.f41010L = n33Var2.m30187e("SPS: constraint_set_4_flag");
                        hj2Var2.f41011M = n33Var2.m30187e("SPS: constraint_set_5_flag");
                        hj2Var2.f41005G = n33Var2.m30189g(2, "SPS: reserved_zero_2bits");
                        hj2Var2.f41012N = (int) n33Var2.m30189g(8, "SPS: level_idc");
                        hj2Var2.f41013O = n33Var2.m30191i("SPS: seq_parameter_set_id");
                        int i30 = hj2Var2.f41004F;
                        C5579vv c5579vv = C5579vv.f55122f;
                        if (i30 == 100 || i30 == 110 || i30 == 122 || i30 == 144) {
                            int iM30191i = n33Var2.m30191i("SPS: chroma_format_idc");
                            C5579vv c5579vv2 = C5579vv.f55124h;
                            if (iM30191i == 0) {
                                r13 = C5579vv.f55121e;
                            } else {
                                r13 = c5579vv;
                                if (iM30191i != i8) {
                                    r13 = iM30191i == 2 ? C5579vv.f55123g : iM30191i == 3 ? c5579vv2 : th2;
                                }
                            }
                            hj2Var2.f41033x = r13;
                            if (r13 == c5579vv2) {
                                hj2Var2.f41014P = n33Var2.m30187e("SPS: residual_color_transform_flag");
                            }
                            hj2Var2.f41001C = n33Var2.m30191i("SPS: bit_depth_luma_minus8");
                            hj2Var2.f41002D = n33Var2.m30191i("SPS: bit_depth_chroma_minus8");
                            hj2Var2.f41003E = n33Var2.m30187e("SPS: qpprime_y_zero_transform_bypass_flag");
                            if (n33Var2.m30187e("SPS: seq_scaling_matrix_present_lag")) {
                                hj2Var2.f41027c0 = new i42(7, false);
                                int i31 = 0;
                                r11 = r11;
                                while (i31 < 8) {
                                    if (n33Var2.m30187e("SPS: seqScalingListPresentFlag")) {
                                        i42 i42Var = hj2Var2.f41027c0;
                                        z12[] z12VarArr = new z12[8];
                                        i42Var.f41495b = z12VarArr;
                                        r32 = r11;
                                        z12[] z12VarArr2 = new z12[8];
                                        i42Var.f41496c = z12VarArr2;
                                        if (i31 < 6) {
                                            z12VarArr[i31] = z12.m33839j(n33Var2, 16);
                                            r32 = r32;
                                        } else {
                                            z12VarArr2[i31 - 6] = z12.m33839j(n33Var2, 64);
                                        }
                                        i31++;
                                        r11 = r32;
                                    } else {
                                        r32 = r11;
                                    }
                                    i31++;
                                    r11 = r32;
                                }
                            }
                        } else {
                            hj2Var2.f41033x = c5579vv;
                        }
                        ?? r35 = r11;
                        hj2Var2.f41034y = n33Var2.m30191i("SPS: log2_max_frame_num_minus4");
                        int iM30191i2 = n33Var2.m30191i("SPS: pic_order_cnt_type");
                        hj2Var2.f41029t = iM30191i2;
                        if (iM30191i2 == 0) {
                            hj2Var2.f41035z = n33Var2.m30191i("SPS: log2_max_pic_order_cnt_lsb_minus4");
                        } else if (iM30191i2 == 1) {
                            hj2Var2.f41030u = n33Var2.m30187e("SPS: delta_pic_order_always_zero_flag");
                            hj2Var2.f41015Q = n33Var2.m30190h("SPS: offset_for_non_ref_pic");
                            hj2Var2.f41016R = n33Var2.m30190h("SPS: offset_for_top_to_bottom_field");
                            int iM30191i3 = n33Var2.m30191i("SPS: num_ref_frames_in_pic_order_cnt_cycle");
                            hj2Var2.f41028d0 = iM30191i3;
                            hj2Var2.f41025a0 = new int[iM30191i3];
                            for (int i32 = 0; i32 < hj2Var2.f41028d0; i32++) {
                                hj2Var2.f41025a0[i32] = n33Var2.m30190h("SPS: offsetForRefFrame [" + i32 + "]");
                            }
                        }
                        hj2Var2.f41017S = n33Var2.m30191i("SPS: num_ref_frames");
                        hj2Var2.f41018T = n33Var2.m30187e("SPS: gaps_in_frame_num_value_allowed_flag");
                        hj2Var2.f41000B = n33Var2.m30191i("SPS: pic_width_in_mbs_minus1");
                        hj2Var2.f40999A = n33Var2.m30191i("SPS: pic_height_in_map_units_minus1");
                        boolean zM30187e2 = n33Var2.m30187e("SPS: frame_mbs_only_flag");
                        hj2Var2.f41019U = zM30187e2;
                        if (!zM30187e2) {
                            hj2Var2.f41031v = n33Var2.m30187e("SPS: mb_adaptive_frame_field_flag");
                        }
                        hj2Var2.f41032w = n33Var2.m30187e("SPS: direct_8x8_inference_flag");
                        boolean zM30187e3 = n33Var2.m30187e("SPS: frame_cropping_flag");
                        hj2Var2.f41020V = zM30187e3;
                        if (zM30187e3) {
                            hj2Var2.f41021W = n33Var2.m30191i("SPS: frame_crop_left_offset");
                            hj2Var2.f41022X = n33Var2.m30191i("SPS: frame_crop_right_offset");
                            hj2Var2.f41023Y = n33Var2.m30191i("SPS: frame_crop_top_offset");
                            hj2Var2.f41024Z = n33Var2.m30191i("SPS: frame_crop_bottom_offset");
                        }
                        if (n33Var2.m30187e("SPS: vui_parameters_present_flag")) {
                            w73 w73Var4 = new w73();
                            boolean zM30187e4 = n33Var2.m30187e("VUI: aspect_ratio_info_present_flag");
                            w73Var4.f55408a = zM30187e4;
                            if (zM30187e4) {
                                int iM30189g3 = (int) n33Var2.m30189g(8, "VUI: aspect_ratio");
                                bk1 bk1Var = bk1.f2441d;
                                bk1 bk1Var2 = iM30189g3 == 255 ? bk1Var : new bk1(iM30189g3, 1);
                                w73Var4.f55432y = bk1Var2;
                                if (bk1Var2 == bk1Var) {
                                    w73Var4.f55409b = (int) n33Var2.m30189g(16, "VUI: sar_width");
                                    w73Var4.f55410c = (int) n33Var2.m30189g(16, "VUI: sar_height");
                                }
                            }
                            boolean zM30187e5 = n33Var2.m30187e("VUI: overscan_info_present_flag");
                            w73Var4.f55411d = zM30187e5;
                            if (zM30187e5) {
                                w73Var4.f55412e = n33Var2.m30187e("VUI: overscan_appropriate_flag");
                            }
                            boolean zM30187e6 = n33Var2.m30187e("VUI: video_signal_type_present_flag");
                            w73Var4.f55413f = zM30187e6;
                            if (zM30187e6) {
                                w73Var4.f55414g = (int) n33Var2.m30189g(3, "VUI: video_format");
                                w73Var4.f55415h = n33Var2.m30187e("VUI: video_full_range_flag");
                                boolean zM30187e7 = n33Var2.m30187e("VUI: colour_description_present_flag");
                                w73Var4.f55416i = zM30187e7;
                                if (zM30187e7) {
                                    w73Var4.f55417j = (int) n33Var2.m30189g(8, "VUI: colour_primaries");
                                    w73Var4.f55418k = (int) n33Var2.m30189g(8, "VUI: transfer_characteristics");
                                    w73Var4.f55419l = (int) n33Var2.m30189g(8, "VUI: matrix_coefficients");
                                }
                            }
                            boolean zM30187e8 = n33Var2.m30187e("VUI: chroma_loc_info_present_flag");
                            w73Var4.f55420m = zM30187e8;
                            if (zM30187e8) {
                                w73Var4.f55421n = n33Var2.m30191i("VUI chroma_sample_loc_type_top_field");
                                w73Var4.f55422o = n33Var2.m30191i("VUI chroma_sample_loc_type_bottom_field");
                            }
                            boolean zM30187e9 = n33Var2.m30187e("VUI: timing_info_present_flag");
                            w73Var4.f55423p = zM30187e9;
                            if (zM30187e9) {
                                w73Var4.f55424q = (int) n33Var2.m30189g(32, "VUI: num_units_in_tick");
                                w73Var4.f55425r = (int) n33Var2.m30189g(32, "VUI: time_scale");
                                w73Var4.f55426s = n33Var2.m30187e("VUI: fixed_frame_rate_flag");
                            }
                            boolean zM30187e10 = n33Var2.m30187e("VUI: nal_hrd_parameters_present_flag");
                            if (zM30187e10) {
                                w73Var4.f55429v = hj2.m27059D(n33Var2);
                            }
                            boolean zM30187e11 = n33Var2.m30187e("VUI: vcl_hrd_parameters_present_flag");
                            if (zM30187e11) {
                                w73Var4.f55430w = hj2.m27059D(n33Var2);
                            }
                            if (zM30187e10 || zM30187e11) {
                                w73Var4.f55427t = n33Var2.m30187e("VUI: low_delay_hrd_flag");
                            }
                            w73Var4.f55428u = n33Var2.m30187e("VUI: pic_struct_present_flag");
                            if (n33Var2.m30187e("VUI: bitstream_restriction_flag")) {
                                v73 v73Var = new v73();
                                w73Var4.f55431x = v73Var;
                                v73Var.f54642a = n33Var2.m30187e("VUI: motion_vectors_over_pic_boundaries_flag");
                                w73Var4.f55431x.f54643b = n33Var2.m30191i("VUI max_bytes_per_pic_denom");
                                w73Var4.f55431x.f54644c = n33Var2.m30191i("VUI max_bits_per_mb_denom");
                                w73Var4.f55431x.f54645d = n33Var2.m30191i("VUI log2_max_mv_length_horizontal");
                                w73Var4.f55431x.f54646e = n33Var2.m30191i("VUI log2_max_mv_length_vertical");
                                w73Var4.f55431x.f54647f = n33Var2.m30191i("VUI num_reorder_frames");
                                w73Var4.f55431x.f54648g = n33Var2.m30191i("VUI max_dec_frame_buffering");
                            }
                            hj2Var2.f41026b0 = w73Var4;
                        }
                        n33Var2.m30186d();
                        n33Var2.m30188f(8 - n33Var2.f47721c);
                        if (this.f49464n == null) {
                            this.f49464n = hj2Var2;
                            if (this.f49459B) {
                                w73 w73Var5 = hj2Var2.f41026b0;
                                if (w73Var5 != null) {
                                    long j4 = w73Var5.f55425r >> 1;
                                    this.f49475y = j4;
                                    int i33 = w73Var5.f55424q;
                                    this.f49476z = i33;
                                    if (j4 == j3 || i33 == 0) {
                                        logger.warning("vuiParams contain invalid values: time_scale: " + this.f49475y + " and frame_tick: " + this.f49476z + ". Setting frame rate to 25fps");
                                        this.f49475y = 90000L;
                                        this.f49476z = POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS;
                                    }
                                    if (this.f49475y / ((long) this.f49476z) > 100) {
                                        logger.warning("Framerate is " + (this.f49475y / ((long) this.f49476z)) + ". That is suspicious.");
                                    }
                                } else {
                                    logger.warning("Can't determine frame rate. Guessing 25 fps");
                                    this.f49475y = 90000L;
                                    this.f49476z = POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS;
                                }
                            }
                        }
                        this.f49466p = hj2Var2;
                        byteBuffer2.rewind();
                        ByteBuffer byteBuffer3 = (ByteBuffer) map5.get(Integer.valueOf(hj2Var2.f41013O));
                        if (byteBuffer3 != null && !byteBuffer3.equals(byteBuffer2)) {
                            oi3.m30819f("OMG - I got two SPS with same ID but different settings!");
                            throw th2;
                        }
                        if (byteBuffer3 != null) {
                            this.f49467q.f55474a.put(Integer.valueOf(this.f49472v.size()), byteBuffer2);
                        }
                        map5.put(Integer.valueOf(hj2Var2.f41013O), byteBuffer2);
                        map6.put(Integer.valueOf(hj2Var2.f41013O), hj2Var2);
                        r4 = r35;
                        h13Var = h13Var;
                        map = map11;
                        th = th2;
                        j2 = j3;
                        map5 = map5;
                        map6 = map6;
                        h13Var = h13Var;
                        map7 = map;
                        c4444f2 = c4444f1;
                        map8 = map2;
                        i6 = 1;
                        i7 = 0;
                        r6 = r4;
                        break;
                        break;
                    case 8:
                        if (r6 != 0) {
                            logger.finest("Wrapping up cause of PPS after vcl marks new sample");
                            m30946e(arrayList);
                            r8 = th2;
                        }
                        ByteBuffer byteBuffer4 = (ByteBuffer) byteBufferM26429c.rewind();
                        C5138kp c5138kp = new C5138kp(byteBuffer4);
                        c5138kp.read();
                        n33 n33Var3 = new n33(c5138kp);
                        n22 n22Var = new n22();
                        n22Var.f47700x = n33Var3.m30191i("PPS: pic_parameter_set_id");
                        n22Var.f47701y = n33Var3.m30191i("PPS: seq_parameter_set_id");
                        n22Var.f47696t = n33Var3.m30187e("PPS: entropy_coding_mode_flag");
                        n22Var.f47702z = n33Var3.m30187e("PPS: pic_order_present_flag");
                        int iM30191i4 = n33Var3.m30191i("PPS: num_slice_groups_minus1");
                        n22Var.f47680A = iM30191i4;
                        if (iM30191i4 > 0) {
                            int iM30191i5 = n33Var3.m30191i("PPS: slice_group_map_type");
                            n22Var.f47681B = iM30191i5;
                            int i34 = n22Var.f47680A + 1;
                            n22Var.f47690K = new int[i34];
                            n22Var.f47691L = new int[i34];
                            n22Var.f47692M = new int[i34];
                            if (iM30191i5 == 0) {
                                for (int i35 = 0; i35 <= n22Var.f47680A; i35++) {
                                    n22Var.f47692M[i35] = n33Var3.m30191i("PPS: run_length_minus1");
                                }
                            } else if (iM30191i5 == 2) {
                                for (int i36 = 0; i36 < n22Var.f47680A; i36++) {
                                    n22Var.f47690K[i36] = n33Var3.m30191i("PPS: top_left");
                                    n22Var.f47691L[i36] = n33Var3.m30191i("PPS: bottom_right");
                                }
                            } else if (iM30191i5 == 3 || iM30191i5 == 4 || iM30191i5 == 5) {
                                c4444f1 = c4444f2;
                                r33 = r8;
                                n22Var.f47693N = n33Var3.m30187e("PPS: slice_group_change_direction_flag");
                                n22Var.f47699w = n33Var3.m30191i("PPS: slice_group_change_rate_minus1");
                            } else if (iM30191i5 == 6) {
                                int i37 = i34 > 4 ? 3 : i34 > 2 ? 2 : i8;
                                int iM30191i6 = n33Var3.m30191i("PPS: pic_size_in_map_units_minus1");
                                n22Var.f47694O = new int[iM30191i6 + 1];
                                int i38 = 0;
                                r8 = r8;
                                while (i38 <= iM30191i6) {
                                    ?? r36 = r8;
                                    int i39 = i38;
                                    n22Var.f47694O[i39] = (int) n33Var3.m30189g(i37, "PPS: slice_group_id [" + i38 + "]f");
                                    i38 = i39 + 1;
                                    r8 = r36;
                                    c4444f2 = c4444f2;
                                }
                            }
                            c4444f1 = c4444f2;
                            r33 = r8;
                        } else {
                            c4444f1 = c4444f2;
                            r33 = r8;
                        }
                        n22Var.f47697u = n33Var3.m30191i("PPS: num_ref_idx_l0_active_minus1");
                        n22Var.f47698v = n33Var3.m30191i("PPS: num_ref_idx_l1_active_minus1");
                        n22Var.f47682C = n33Var3.m30187e("PPS: weighted_pred_flag");
                        n22Var.f47683D = (int) n33Var3.m30189g(2, "PPS: weighted_bipred_idc");
                        n22Var.f47684E = n33Var3.m30190h("PPS: pic_init_qp_minus26");
                        n22Var.f47685F = n33Var3.m30190h("PPS: pic_init_qs_minus26");
                        n22Var.f47686G = n33Var3.m30190h("PPS: chroma_qp_index_offset");
                        n22Var.f47687H = n33Var3.m30187e("PPS: deblocking_filter_control_present_flag");
                        n22Var.f47688I = n33Var3.m30187e("PPS: constrained_intra_pred_flag");
                        n22Var.f47689J = n33Var3.m30187e("PPS: redundant_pic_cnt_present_flag");
                        if (n33Var3.f47721c == 8) {
                            n33Var3.m30183a();
                        }
                        int i40 = i8 << (7 - n33Var3.f47721c);
                        int i41 = n33Var3.f47722d;
                        int i42 = (((i40 << 1) + (-1)) & i41) == i40 ? i8 : 0;
                        if (i41 != -1 && (n33Var3.f47723e != -1 || i42 == 0)) {
                            C5223n c5223n = new C5223n(2);
                            c5223n.f47606d = new i42(7, false);
                            n22Var.f47695P = c5223n;
                            c5223n.f47604b = n33Var3.m30187e("PPS: transform_8x8_mode_flag");
                            if (n33Var3.m30187e("PPS: pic_scaling_matrix_present_flag")) {
                                for (int i43 = 0; i43 < ((n22Var.f47695P.f47604b ? 1 : 0) * 2) + 6; i43++) {
                                    if (n33Var3.m30187e("PPS: pic_scaling_list_present_flag")) {
                                        i42 i42Var2 = (i42) n22Var.f47695P.f47606d;
                                        z12[] z12VarArr3 = new z12[8];
                                        i42Var2.f41495b = z12VarArr3;
                                        z12[] z12VarArr4 = new z12[8];
                                        i42Var2.f41496c = z12VarArr4;
                                        if (i43 < 6) {
                                            z12VarArr3[i43] = z12.m33839j(n33Var3, 16);
                                        } else {
                                            z12VarArr4[i43 - 6] = z12.m33839j(n33Var3, 64);
                                        }
                                    }
                                }
                            }
                            n22Var.f47695P.f47605c = n33Var3.m30190h("PPS: second_chroma_qp_index_offset");
                        }
                        n33Var3.m30186d();
                        n33Var3.m30188f(8 - n33Var3.f47721c);
                        if (this.f49465o == null) {
                            this.f49465o = n22Var;
                        }
                        ByteBuffer byteBuffer5 = (ByteBuffer) map7.get(Integer.valueOf(n22Var.f47700x));
                        byteBuffer4.rewind();
                        if (byteBuffer5 != null && !byteBuffer5.equals(byteBuffer4)) {
                            oi3.m30819f("OMG - I got two SPS with same ID but different settings! (AVC3 is the solution)");
                            throw th2;
                        }
                        if (byteBuffer5 == null) {
                            this.f49468r.f55474a.put(Integer.valueOf(this.f49472v.size()), byteBuffer4);
                        }
                        map7.put(Integer.valueOf(n22Var.f47700x), byteBuffer4);
                        map8.put(Integer.valueOf(n22Var.f47700x), n22Var);
                        r4 = r33;
                        map = map7;
                        map2 = map8;
                        th = th2;
                        j2 = j3;
                        map5 = map5;
                        map6 = map6;
                        h13Var = h13Var;
                        map7 = map;
                        c4444f2 = c4444f1;
                        map8 = map2;
                        i6 = 1;
                        i7 = 0;
                        r6 = r4;
                        break;
                        break;
                    case 9:
                        if (r6 != 0) {
                            logger.finest("Wrapping up cause of AU after vcl marks new sample");
                            m30946e(arrayList);
                            r7 = th2;
                        }
                        arrayList.add(byteBufferM26429c);
                        r5 = r7;
                        c4444f1 = c4444f2;
                        r4 = r5;
                        map = map7;
                        map2 = map8;
                        th = th2;
                        j2 = j3;
                        map5 = map5;
                        map6 = map6;
                        h13Var = h13Var;
                        map7 = map;
                        c4444f2 = c4444f1;
                        map8 = map2;
                        i6 = 1;
                        i7 = 0;
                        r6 = r4;
                        break;
                    case 10:
                    case 11:
                        break;
                    case 12:
                    default:
                        logger.warning("Unknown NAL unit type: " + i10);
                        r5 = r6;
                        c4444f1 = c4444f2;
                        r4 = r5;
                        map = map7;
                        map2 = map8;
                        th = th2;
                        j2 = j3;
                        map5 = map5;
                        map6 = map6;
                        h13Var = h13Var;
                        map7 = map;
                        c4444f2 = c4444f1;
                        map8 = map2;
                        i6 = 1;
                        i7 = 0;
                        r6 = r4;
                        break;
                    case 13:
                        oi3.m30819f("Sequence parameter set extension is not yet handled. Needs TLC.");
                        throw th2;
                }
            }
        }
        h13 h13Var2 = h13Var;
        HashMap map12 = map5;
        HashMap map13 = map7;
        if (arrayList.size() > 0) {
            m30946e(arrayList);
        }
        m30945d();
        long[] jArr = new long[this.f49472v.size()];
        this.f39595d = jArr;
        Arrays.fill(jArr, this.f49476z);
        hj2 hj2Var3 = this.f49464n;
        int i44 = (hj2Var3.f41000B + 1) * 16;
        this.f49473w = i44;
        int i45 = hj2Var3.f41019U ? 1 : 2;
        int i46 = (hj2Var3.f40999A + 1) * 16 * i45;
        this.f49474x = i46;
        if (hj2Var3.f41020V) {
            if ((!hj2Var3.f41014P ? hj2Var3.f41033x.f55126b : 0) != 0) {
                C5579vv c5579vv3 = hj2Var3.f41033x;
                i2 = c5579vv3.f55127c;
                i45 *= c5579vv3.f55128d;
            } else {
                i2 = 1;
            }
            this.f49473w = i44 - ((hj2Var3.f41021W + hj2Var3.f41022X) * i2);
            this.f49474x = i46 - ((hj2Var3.f41023Y + hj2Var3.f41024Z) * i45);
        }
        this.f49463m = new ig2();
        sb3 sb3Var = new sb3("avc1");
        sb3Var.f51377c = 1;
        sb3Var.f52321j = 24;
        sb3Var.f52319h = 1;
        sb3Var.f52317f = 72.0d;
        sb3Var.f52318g = 72.0d;
        sb3Var.f52315d = this.f49473w;
        sb3Var.f52316e = this.f49474x;
        sb3Var.f52320i = "AVC Coding";
        C5419rk c5419rk = new C5419rk("avcC");
        C5456sk c5456sk = new C5456sk();
        c5456sk.f52502f = new ArrayList();
        c5456sk.f52503g = new ArrayList();
        c5456sk.f52504h = true;
        c5456sk.f52505i = 1;
        c5456sk.f52506j = 0;
        c5456sk.f52507k = 0;
        c5456sk.f52508l = new ArrayList();
        c5456sk.f52509m = 63;
        c5456sk.f52510n = 7;
        c5456sk.f52511o = 31;
        c5456sk.f52512p = 31;
        c5456sk.f52513q = 31;
        c5419rk.f51785c = c5456sk;
        c5419rk.f51785c.f52502f = new ArrayList(map12.values());
        ArrayList arrayList2 = new ArrayList(map13.values());
        C5456sk c5456sk2 = c5419rk.f51785c;
        c5456sk2.f52503g = arrayList2;
        hj2 hj2Var4 = this.f49464n;
        c5456sk2.f52500d = hj2Var4.f41012N;
        c5456sk2.f52498b = hj2Var4.f41004F;
        c5456sk2.f52506j = hj2Var4.f41001C;
        c5456sk2.f52507k = hj2Var4.f41002D;
        c5456sk2.f52505i = hj2Var4.f41033x.f55126b;
        c5456sk2.f52497a = 1;
        c5456sk2.f52501e = 3;
        c5456sk2.f52499c = (hj2Var4.f41006H ? 128 : 0) + (hj2Var4.f41007I ? 64 : 0) + (hj2Var4.f41008J ? 32 : 0) + (hj2Var4.f41009K ? 16 : 0) + (hj2Var4.f41010L ? 8 : 0) + ((int) (hj2Var4.f41005G & 3));
        sb3Var.m30444c(c5419rk);
        this.f49463m.m30444c(sb3Var);
        h13Var2.f40582d = new Date();
        new Date();
        h13Var2.f40580b = this.f49460C;
        h13Var2.f40581c = this.f49475y;
        h13Var2.f40584f = this.f49473w;
        h13Var2.f40585g = this.f49474x;
    }

    @Override // p000.x03
    public final String getHandler() {
        return "vide";
    }

    @Override // p000.x03
    public final ig2 getSampleDescriptionBox() {
        return this.f49463m;
    }

    @Override // p000.x03
    public final List getSamples() {
        return this.f49472v;
    }

    /* JADX INFO: renamed from: f */
    public static long m30944f(ArrayList arrayList) {
        int size = arrayList.size();
        long jRemaining = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jRemaining += (long) ((ByteBuffer) obj).remaining();
        }
        return jRemaining;
    }

    /* JADX INFO: renamed from: d */
    public final void m30945d() {
        int[] iArr;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (i2 < this.f49469s.length) {
            int iMax = Math.max(0, i2 - 128);
            int i4 = Integer.MAX_VALUE;
            int i5 = 0;
            while (true) {
                int iMin = Math.min(this.f49469s.length, i2 + 128);
                iArr = this.f49469s;
                if (iMax < iMin) {
                    int i6 = iArr[iMax];
                    if (i6 > i && i6 < i4) {
                        i5 = iMax;
                        i4 = i6;
                    }
                    iMax++;
                }
            }
            i = iArr[i5];
            iArr[i5] = i3;
            i2++;
            i3++;
        }
        int i7 = 0;
        while (true) {
            int[] iArr2 = this.f49469s;
            if (i7 >= iArr2.length) {
                this.f49469s = new int[0];
                return;
            } else {
                this.f39596e.add(new o00(1, iArr2[i7] - i7));
                i7++;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m30946e(ArrayList arrayList) {
        int i;
        hg2 hg2Var = new hg2();
        int i2 = 0;
        hg2Var.f40929a = 0;
        int size = arrayList.size();
        ck1 ck1Var = null;
        boolean z = false;
        int i3 = 0;
        ByteBuffer byteBuffer = null;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ByteBuffer byteBuffer2 = (ByteBuffer) obj;
            ck1 ck1Var2 = new ck1(1);
            byte b = byteBuffer2.get(i2);
            ck1Var2.f3219b = (b >> 5) & 3;
            int i4 = b & 31;
            if (i4 == 1 || i4 == 2 || i4 == 3 || i4 == 4) {
                byteBuffer = byteBuffer2;
                ck1Var = ck1Var2;
            } else if (i4 == 5) {
                z = true;
                byteBuffer = byteBuffer2;
                ck1Var = ck1Var2;
            }
            i2 = 0;
        }
        if (ck1Var == null) {
            f49457D.warning("Sample without Slice");
            return;
        }
        if (z) {
            m30945d();
        }
        ao2 ao2Var = new ao2(new C4585iw(new C5138kp(byteBuffer)), this.f49461k, this.f49462l, z);
        int i5 = ao2Var.f1587b;
        if (i5 != 3 && i5 != 5 && i5 != 1 && i5 != 4 && i5 != 2) {
            oi3.m30819f("_sdjlfd");
            return;
        }
        m30944f(arrayList);
        int i6 = ck1Var.f3219b;
        int i7 = hg2Var.f40929a;
        if (i6 == 0) {
            hg2Var.f40929a = 8 | (i7 & 243);
        } else {
            hg2Var.f40929a = (i7 & 243) | 4;
        }
        if (i5 == 3 || i5 == 5) {
            hg2Var.f40929a = (hg2Var.f40929a & 207) | 32;
        } else {
            hg2Var.f40929a = (hg2Var.f40929a & 207) | 16;
        }
        kg2 kg2VarMo26428a = mo26428a(arrayList);
        arrayList.clear();
        if2 if2Var = this.f49458A;
        if (if2Var != null) {
            int i8 = if2Var.f41827m;
        }
        hj2 hj2Var = ao2Var.f1598m;
        int i9 = hj2Var.f41029t;
        ArrayList arrayList2 = this.f49472v;
        if (i9 == 0) {
            int i10 = 1 << (hj2Var.f41035z + 4);
            int i11 = this.f49470t;
            int i12 = ao2Var.f1594i;
            if (i12 >= i11 || i11 - i12 < i10 / 2) {
                i = (i12 <= i11 || i12 - i11 <= i10 / 2) ? this.f49471u : this.f49471u - i10;
            } else {
                i = this.f49471u + i10;
            }
            int[] iArr = this.f49469s;
            int[] iArr2 = {i + i12};
            if (iArr == null) {
                iArr = new int[0];
            }
            int[] iArr3 = new int[iArr.length + 1];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, 1);
            this.f49469s = iArr3;
            this.f49470t = i12;
            this.f49471u = i;
        } else {
            if (i9 == 1) {
                oi3.m30819f("pic_order_cnt_type == 1 needs to be implemented");
                return;
            }
            if (i9 == 2) {
                int[] iArr4 = this.f49469s;
                int[] iArr5 = {arrayList2.size()};
                if (iArr4 == null) {
                    iArr4 = new int[0];
                }
                int[] iArr6 = new int[iArr4.length + 1];
                System.arraycopy(iArr4, 0, iArr6, 0, iArr4.length);
                System.arraycopy(iArr5, 0, iArr6, iArr4.length, 1);
                this.f49469s = iArr6;
            }
        }
        this.f39597f.add(hg2Var);
        arrayList2.add(kg2VarMo26428a);
        if (z) {
            this.f39598g.add(Integer.valueOf(arrayList2.size()));
        }
    }

    public static void main(String[] strArr) throws IOException {
        new H264TrackImpl(new mq0("C:\\dev\\mp4parser\\tos.264"), -1L, -1);
    }
}
