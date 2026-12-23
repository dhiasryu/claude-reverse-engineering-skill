package org.mp4parser.muxer.tracks.h265;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.AbstractC4481g1;
import p000.AbstractC5618wx;
import p000.C4395dq;
import p000.C4444f1;
import p000.h01;
import p000.h60;
import p000.ig2;
import p000.kc0;
import p000.mq0;
import p000.n33;
import p000.q21;
import p000.r21;
import p000.s21;
import p000.sb3;
import p000.zy1;

/* JADX INFO: loaded from: classes4.dex */
public class H265TrackImpl extends AbstractC4481g1 {

    /* JADX INFO: renamed from: k */
    public ArrayList f49477k;

    /* JADX INFO: renamed from: l */
    public ArrayList f49478l;

    /* JADX INFO: renamed from: m */
    public ArrayList f49479m;

    /* JADX INFO: renamed from: n */
    public ArrayList f49480n;

    /* JADX INFO: renamed from: o */
    public ig2 f49481o;

    @Override // p000.x03
    public final String getHandler() {
        return "vide";
    }

    @Override // p000.x03
    public final ig2 getSampleDescriptionBox() {
        return null;
    }

    @Override // p000.x03
    public final List getSamples() {
        return this.f49480n;
    }

    /* JADX INFO: renamed from: d */
    public final void m30947d(ArrayList arrayList, boolean[] zArr, boolean[] zArr2) {
        this.f49480n.add(mo26428a(arrayList));
        System.err.print("Create AU from " + arrayList.size() + " NALs");
        if (zArr2[0]) {
            System.err.println("  IDR");
        } else {
            System.err.println();
        }
        zArr[0] = false;
        zArr2[0] = true;
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    public static void main(String[] strArr) throws IOException {
        boolean[] zArr;
        C4444f1 c4444f1;
        boolean z;
        int i;
        int[] iArr;
        boolean[][] zArr2;
        boolean[] zArr3;
        mq0 mq0Var = new mq0("c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc");
        int i2 = 1;
        H265TrackImpl h265TrackImpl = new H265TrackImpl(mq0Var, true);
        h265TrackImpl.f49477k = new ArrayList();
        h265TrackImpl.f49478l = new ArrayList();
        h265TrackImpl.f49479m = new ArrayList();
        h265TrackImpl.f49480n = new ArrayList();
        ArrayList arrayList = new ArrayList();
        C4444f1 c4444f2 = new C4444f1(mq0Var);
        int i3 = 0;
        boolean[] zArr4 = {false};
        boolean[] zArr5 = {true};
        while (true) {
            ByteBuffer byteBufferM26429c = h265TrackImpl.m26429c(c4444f2);
            if (byteBufferM26429c == null) {
                int i4 = i3;
                h265TrackImpl.f49481o = new ig2();
                sb3 sb3Var = new sb3("hvc1");
                sb3Var.f51377c = 1;
                sb3Var.f52321j = 24;
                sb3Var.f52319h = 1;
                sb3Var.f52317f = 72.0d;
                sb3Var.f52318g = 72.0d;
                sb3Var.f52315d = 640;
                sb3Var.f52316e = 480;
                sb3Var.f52320i = "HEVC Coding";
                q21 q21Var = new q21("hvcC");
                s21 s21Var = new s21();
                s21Var.f52117a = 15;
                s21Var.f52118b = 63;
                s21Var.f52119c = 63;
                s21Var.f52120d = 31;
                s21Var.f52121e = 31;
                s21Var.f52122f = new ArrayList();
                q21Var.f50505c = s21Var;
                r21 r21Var = new r21();
                r21Var.f51379a = true;
                r21Var.f51380b = 33;
                r21Var.f51381c = new ArrayList();
                ArrayList arrayList2 = h265TrackImpl.f49477k;
                int size = arrayList2.size();
                int i5 = i4 == true ? 1 : 0;
                while (i5 < size) {
                    Object obj = arrayList2.get(i5);
                    i5++;
                    ArrayList arrayList3 = r21Var.f51381c;
                    ByteBuffer byteBufferDuplicate = ((ByteBuffer) obj).duplicate();
                    int iRemaining = byteBufferDuplicate.remaining();
                    byte[] bArr = new byte[iRemaining];
                    byteBufferDuplicate.get(bArr, i4 == true ? 1 : 0, iRemaining);
                    arrayList3.add(bArr);
                    i4 = 0;
                }
                r21 r21Var2 = new r21();
                r21Var2.f51379a = true;
                r21Var2.f51380b = 34;
                r21Var2.f51381c = new ArrayList();
                ArrayList arrayList4 = h265TrackImpl.f49478l;
                int size2 = arrayList4.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList4.get(i6);
                    i6++;
                    ArrayList arrayList5 = r21Var2.f51381c;
                    ByteBuffer byteBufferDuplicate2 = ((ByteBuffer) obj2).duplicate();
                    int iRemaining2 = byteBufferDuplicate2.remaining();
                    byte[] bArr2 = new byte[iRemaining2];
                    byteBufferDuplicate2.get(bArr2, 0, iRemaining2);
                    arrayList5.add(bArr2);
                }
                r21 r21Var3 = new r21();
                r21Var3.f51379a = true;
                r21Var3.f51380b = 34;
                r21Var3.f51381c = new ArrayList();
                ArrayList arrayList6 = h265TrackImpl.f49479m;
                int size3 = arrayList6.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj3 = arrayList6.get(i7);
                    i7++;
                    ArrayList arrayList7 = r21Var3.f51381c;
                    ByteBuffer byteBufferDuplicate3 = ((ByteBuffer) obj3).duplicate();
                    int iRemaining3 = byteBufferDuplicate3.remaining();
                    byte[] bArr3 = new byte[iRemaining3];
                    byteBufferDuplicate3.get(bArr3, 0, iRemaining3);
                    arrayList7.add(bArr3);
                }
                q21Var.f50505c.f52122f.addAll(Arrays.asList(r21Var, r21Var3, r21Var2));
                sb3Var.m30444c(q21Var);
                h265TrackImpl.f49481o.m30444c(sb3Var);
                h265TrackImpl.f49481o = h265TrackImpl.f49481o;
                long[] jArr = new long[h265TrackImpl.f49480n.size()];
                h265TrackImpl.f39595d = jArr;
                h265TrackImpl.f39599h.f40581c = 25L;
                Arrays.fill(jArr, 1L);
                h01 h01Var = new h01(29);
                h01Var.m26827i(h265TrackImpl);
                new kc0().m29386a(h01Var).m30446e(new FileOutputStream("output.mp4").getChannel());
                return;
            }
            byteBufferM26429c.position(i3);
            int iM26940w = (h60.m26940w(byteBufferM26429c) & 32256) >> 9;
            if (zArr4[i3]) {
                if (iM26940w < 0 || iM26940w > 31) {
                    switch (iM26940w) {
                        case 32:
                        case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                        case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                        case 35:
                        case 36:
                        case 37:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                        case 42:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                        case 48:
                        case 49:
                        case 50:
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                            h265TrackImpl.m30947d(arrayList, zArr4, zArr5);
                            break;
                    }
                } else if ((byteBufferM26429c.get(2) & (-128)) != 0) {
                    h265TrackImpl.m30947d(arrayList, zArr4, zArr5);
                }
            }
            if (iM26940w != 39) {
                switch (iM26940w) {
                    case 32:
                        zArr = zArr4;
                        c4444f1 = c4444f2;
                        z = i3;
                        byteBufferM26429c.position(2);
                        h265TrackImpl.f49479m.add(byteBufferM26429c.slice());
                        System.err.println("Stored VPS");
                        break;
                    case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                        byteBufferM26429c.position(2);
                        h265TrackImpl.f49477k.add(byteBufferM26429c.slice());
                        byteBufferM26429c.position(i2);
                        ByteBuffer byteBufferSlice = byteBufferM26429c.slice();
                        C4395dq c4395dq = new C4395dq();
                        c4395dq.f37130a = byteBufferSlice;
                        n33 n33Var = new n33(Channels.newInputStream(c4395dq));
                        n33Var.m30189g(4, "sps_video_parameter_set_id");
                        z = i3;
                        int iM30189g = (int) n33Var.m30189g(3, "sps_max_sub_layers_minus1");
                        n33Var.m30187e("sps_temporal_id_nesting_flag");
                        n33Var.m30189g(2, "general_profile_space");
                        n33Var.m30187e("general_tier_flag");
                        n33Var.m30189g(5, "general_profile_idc");
                        int i8 = 32;
                        boolean[] zArr6 = new boolean[32];
                        for (int i9 = z ? 1 : 0; i9 < 32; i9++) {
                            zArr6[i9] = n33Var.m30186d() == i2 ? i2 : z ? 1 : 0;
                        }
                        n33Var.m30187e("general_progressive_source_flag");
                        n33Var.m30187e("general_interlaced_source_flag");
                        n33Var.m30187e("general_non_packed_constraint_flag");
                        n33Var.m30187e("general_frame_only_constraint_flag");
                        n33Var.m30189g(44, "general_reserved_zero_44bits");
                        if (n33Var.f47721c > 0) {
                            n33Var.m30183a();
                        }
                        n33Var.m30183a();
                        boolean[] zArr7 = new boolean[iM30189g];
                        boolean[] zArr8 = new boolean[iM30189g];
                        int i10 = i2;
                        int i11 = z ? 1 : 0;
                        while (i11 < iM30189g) {
                            zArr7[i11] = n33Var.m30187e("sub_layer_profile_present_flag[" + i11 + "]");
                            zArr8[i11] = n33Var.m30187e("sub_layer_level_present_flag[" + i11 + "]");
                            i11++;
                            i8 = i8;
                        }
                        int i12 = i8;
                        if (iM30189g > 0) {
                            int[] iArr2 = new int[8];
                            int i13 = iM30189g;
                            for (int i14 = 8; i13 < i14; i14 = 8) {
                                int[] iArr3 = iArr2;
                                iArr3[i13] = (int) n33Var.m30189g(2, "reserved_zero_2bits[" + i13 + "]");
                                i13++;
                                zArr4 = zArr4;
                                iArr2 = iArr3;
                            }
                        }
                        zArr = zArr4;
                        int[] iArr4 = new int[iM30189g];
                        boolean[] zArr9 = new boolean[iM30189g];
                        int[] iArr5 = new int[iM30189g];
                        int[] iArr6 = new int[2];
                        iArr6[i10] = i12;
                        iArr6[z ? 1 : 0] = iM30189g;
                        boolean[][] zArr10 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, iArr6);
                        boolean[] zArr11 = new boolean[iM30189g];
                        boolean[] zArr12 = new boolean[iM30189g];
                        boolean[] zArr13 = new boolean[iM30189g];
                        boolean[] zArr14 = new boolean[iM30189g];
                        long[] jArr2 = new long[iM30189g];
                        int[] iArr7 = new int[iM30189g];
                        int i15 = z ? 1 : 0;
                        while (true) {
                            String str = "][";
                            if (i15 >= iM30189g) {
                                c4444f1 = c4444f2;
                                n33Var.m30191i("sps_seq_parameter_set_id");
                                if (n33Var.m30191i("chroma_format_idc") == 3) {
                                    n33Var.m30186d();
                                    n33Var.m30191i("pic_width_in_luma_samples");
                                    n33Var.m30191i("pic_width_in_luma_samples");
                                    if (n33Var.m30187e("conformance_window_flag")) {
                                        n33Var.m30191i("conf_win_left_offset");
                                        n33Var.m30191i("conf_win_right_offset");
                                        n33Var.m30191i("conf_win_top_offset");
                                        n33Var.m30191i("conf_win_bottom_offset");
                                    }
                                }
                                n33Var.m30191i("bit_depth_luma_minus8");
                                n33Var.m30191i("bit_depth_chroma_minus8");
                                n33Var.m30191i("log2_max_pic_order_cnt_lsb_minus4");
                                boolean zM30187e = n33Var.m30187e("sps_sub_layer_ordering_info_present_flag");
                                int i16 = (iM30189g - (zM30187e ? z ? 1 : 0 : iM30189g)) + 1;
                                int[] iArr8 = new int[i16];
                                int[] iArr9 = new int[i16];
                                int[] iArr10 = new int[i16];
                                for (int i17 = zM30187e ? z ? 1 : 0 : iM30189g; i17 <= iM30189g; i17++) {
                                    iArr8[i17] = n33Var.m30191i("sps_max_dec_pic_buffering_minus1[" + i17 + "]");
                                    iArr9[i17] = n33Var.m30191i("sps_max_num_reorder_pics[" + i17 + "]");
                                    iArr10[i17] = n33Var.m30191i("sps_max_latency_increase_plus1[" + i17 + "]");
                                }
                                n33Var.m30191i("log2_min_luma_coding_block_size_minus3");
                                n33Var.m30191i("log2_diff_max_min_luma_coding_block_size");
                                n33Var.m30191i("log2_min_transform_block_size_minus2");
                                n33Var.m30191i("log2_diff_max_min_transform_block_size");
                                n33Var.m30191i("max_transform_hierarchy_depth_inter");
                                n33Var.m30191i("max_transform_hierarchy_depth_intra");
                                if (n33Var.m30187e("scaling_list_enabled_flag") && n33Var.m30187e("sps_scaling_list_data_present_flag")) {
                                    char c = 4;
                                    boolean[][] zArr15 = new boolean[4][];
                                    int[][] iArr11 = new int[4][];
                                    int[][] iArr12 = new int[2][];
                                    int[][][] iArr13 = new int[4][][];
                                    int i18 = z ? 1 : 0;
                                    while (i18 < c) {
                                        int i19 = z ? 1 : 0;
                                        while (true) {
                                            if (i19 < (i18 == 3 ? (char) 2 : (char) 6)) {
                                                zArr15[i18] = new boolean[i18 == 3 ? 2 : 6];
                                                iArr11[i18] = new int[i18 == 3 ? 2 : 6];
                                                iArr13[i18] = new int[i18 == 3 ? 2 : 6][];
                                                boolean[][] zArr16 = zArr15;
                                                zArr15[i18][i19] = n33Var.m30186d() == i10 ? true : z ? 1 : 0;
                                                if (zArr16[i18][i19]) {
                                                    int iMin = Math.min(64, 1 << ((i18 << 1) + 4));
                                                    if (i18 > 1) {
                                                        int i20 = i18 - 2;
                                                        iArr12[i20][i19] = n33Var.m30190h(AbstractC5618wx.m33251j("scaling_list_dc_coef_minus8[", i18, "- 2][", i19, "]"));
                                                        i = iArr12[i20][i19] + 8;
                                                    } else {
                                                        i = 8;
                                                    }
                                                    iArr13[i18][i19] = new int[iMin];
                                                    int iM30190h = i;
                                                    for (int i21 = z ? 1 : 0; i21 < iMin; i21++) {
                                                        iM30190h = ((n33Var.m30190h("scaling_list_delta_coef ") + iM30190h) + 256) % 256;
                                                        iArr13[i18][i19][i21] = iM30190h;
                                                    }
                                                } else {
                                                    iArr11[i18][i19] = n33Var.m30191i(AbstractC5618wx.m33251j("scaling_list_pred_matrix_id_delta[", i18, str, i19, "]"));
                                                    str = str;
                                                    iArr11 = iArr11;
                                                }
                                                i19++;
                                                zArr15 = zArr16;
                                                str = str;
                                                iArr11 = iArr11;
                                                i10 = 1;
                                            }
                                        }
                                        i18++;
                                        c = 4;
                                        i10 = 1;
                                    }
                                }
                                n33Var.m30187e("amp_enabled_flag");
                                n33Var.m30187e("sample_adaptive_offset_enabled_flag");
                                if (n33Var.m30187e("pcm_enabled_flag")) {
                                    n33Var.m30189g(4, "pcm_sample_bit_depth_luma_minus1");
                                    n33Var.m30189g(4, "pcm_sample_bit_depth_chroma_minus1");
                                    n33Var.m30191i("log2_min_pcm_luma_coding_block_size_minus3");
                                }
                                System.err.println("Stored SPS");
                            } else {
                                if (zArr7[i15]) {
                                    iArr = iArr5;
                                    zArr2 = zArr10;
                                    zArr3 = zArr11;
                                    iArr4[i15] = (int) n33Var.m30189g(2, "sub_layer_profile_space[" + i15 + "]");
                                    zArr9[i15] = n33Var.m30187e("sub_layer_tier_flag[" + i15 + "]");
                                    iArr[i15] = (int) n33Var.m30189g(5, "sub_layer_profile_idc[" + i15 + "]");
                                    int i22 = i12;
                                    for (int i23 = z ? 1 : 0; i23 < i22; i23++) {
                                        zArr2[i15][i23] = n33Var.m30187e(AbstractC5618wx.m33251j("sub_layer_profile_compatibility_flag[", i15, "][", i23, "]"));
                                    }
                                    zArr3[i15] = n33Var.m30187e("sub_layer_progressive_source_flag[" + i15 + "]");
                                    zArr12[i15] = n33Var.m30187e("sub_layer_interlaced_source_flag[" + i15 + "]");
                                    zArr13[i15] = n33Var.m30187e("sub_layer_non_packed_constraint_flag[" + i15 + "]");
                                    zArr14[i15] = n33Var.m30187e("sub_layer_frame_only_constraint_flag[" + i15 + "]");
                                    jArr2[i15] = n33Var.m30188f(44);
                                } else {
                                    iArr = iArr5;
                                    zArr2 = zArr10;
                                    zArr3 = zArr11;
                                }
                                if (zArr8[i15]) {
                                    iArr7[i15] = (int) n33Var.m30189g(8, "sub_layer_level_idc[" + i15 + "]");
                                }
                                i15++;
                                c4444f2 = c4444f2;
                                iArr5 = iArr;
                                zArr10 = zArr2;
                                zArr11 = zArr3;
                                i12 = 32;
                            }
                            break;
                        }
                        break;
                    case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                        byteBufferM26429c.position(2);
                        h265TrackImpl.f49478l.add(byteBufferM26429c.slice());
                        System.err.println("Stored PPS");
                    default:
                        zArr = zArr4;
                        c4444f1 = c4444f2;
                        z = i3;
                        break;
                }
            } else {
                zArr = zArr4;
                c4444f1 = c4444f2;
                z = i3;
                zy1 zy1Var = new zy1(byteBufferM26429c.slice(), 1);
                int i24 = z ? 1 : 0;
                while (zy1Var.m34061a(8) == 255) {
                    i24 += 255;
                }
                int iM34061a = zy1Var.m34061a(8) + i24;
                while (zy1Var.m34061a(8) == 255) {
                }
                zy1Var.m34061a(8);
                System.err.println("payloadType " + iM34061a);
            }
            switch (iM26940w) {
                case 32:
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                case 35:
                case 36:
                case 37:
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    break;
                default:
                    System.err.println("Adding " + iM26940w);
                    arrayList.add(byteBufferM26429c);
                    break;
            }
            if (iM26940w >= 0 && iM26940w <= 31) {
                if (iM26940w == 19 || iM26940w == 20) {
                    zArr5[z ? 1 : 0] = zArr5[z ? 1 : 0];
                } else {
                    zArr5[z ? 1 : 0] = z;
                }
            }
            zArr[z ? 1 : 0] = (zArr[z ? 1 : 0] ? 1 : 0) | ((iM26940w < 0 || iM26940w > 31) ? z ? 1 : 0 : true);
            i2 = 1;
            i3 = z ? 1 : 0;
            zArr4 = zArr;
            zArr5 = zArr5;
            c4444f2 = c4444f1;
        }
    }
}
