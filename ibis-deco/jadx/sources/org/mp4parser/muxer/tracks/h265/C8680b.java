package org.mp4parser.muxer.tracks.h265;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import p197n8.C8378b;

/* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h265.b */
/* JADX INFO: loaded from: classes.dex */
public class C8680b {
    public C8680b(InputStream inputStream) throws IOException {
        C8378b c8378b = new C8378b(inputStream);
        c8378b.m27248i(4, "sps_video_parameter_set_id");
        int iM27248i = (int) c8378b.m27248i(3, "sps_max_sub_layers_minus1");
        c8378b.m27247h("sps_temporal_id_nesting_flag");
        m29013a(iM27248i, c8378b);
        c8378b.m27252n("sps_seq_parameter_set_id");
        if (c8378b.m27252n("chroma_format_idc") == 3) {
            c8378b.m27240c();
            c8378b.m27252n("pic_width_in_luma_samples");
            c8378b.m27252n("pic_width_in_luma_samples");
            if (c8378b.m27247h("conformance_window_flag")) {
                c8378b.m27252n("conf_win_left_offset");
                c8378b.m27252n("conf_win_right_offset");
                c8378b.m27252n("conf_win_top_offset");
                c8378b.m27252n("conf_win_bottom_offset");
            }
        }
        c8378b.m27252n("bit_depth_luma_minus8");
        c8378b.m27252n("bit_depth_chroma_minus8");
        c8378b.m27252n("log2_max_pic_order_cnt_lsb_minus4");
        boolean zM27247h = c8378b.m27247h("sps_sub_layer_ordering_info_present_flag");
        int i9 = (iM27248i - (zM27247h ? 0 : iM27248i)) + 1;
        int[] iArr = new int[i9];
        int[] iArr2 = new int[i9];
        int[] iArr3 = new int[i9];
        for (int i10 = zM27247h ? 0 : iM27248i; i10 <= iM27248i; i10++) {
            iArr[i10] = c8378b.m27252n("sps_max_dec_pic_buffering_minus1[" + i10 + "]");
            iArr2[i10] = c8378b.m27252n("sps_max_num_reorder_pics[" + i10 + "]");
            iArr3[i10] = c8378b.m27252n("sps_max_latency_increase_plus1[" + i10 + "]");
        }
        c8378b.m27252n("log2_min_luma_coding_block_size_minus3");
        c8378b.m27252n("log2_diff_max_min_luma_coding_block_size");
        c8378b.m27252n("log2_min_transform_block_size_minus2");
        c8378b.m27252n("log2_diff_max_min_transform_block_size");
        c8378b.m27252n("max_transform_hierarchy_depth_inter");
        c8378b.m27252n("max_transform_hierarchy_depth_intra");
        if (c8378b.m27247h("scaling_list_enabled_flag") && c8378b.m27247h("sps_scaling_list_data_present_flag")) {
            m29014b(c8378b);
        }
        c8378b.m27247h("amp_enabled_flag");
        c8378b.m27247h("sample_adaptive_offset_enabled_flag");
        if (c8378b.m27247h("pcm_enabled_flag")) {
            c8378b.m27248i(4, "pcm_sample_bit_depth_luma_minus1");
            c8378b.m27248i(4, "pcm_sample_bit_depth_chroma_minus1");
            c8378b.m27252n("log2_min_pcm_luma_coding_block_size_minus3");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m29013a(int i9, C8378b c8378b) throws IOException {
        int[] iArr;
        int i10 = i9;
        c8378b.m27251l(2, "general_profile_space");
        c8378b.m27247h("general_tier_flag");
        c8378b.m27251l(5, "general_profile_idc");
        boolean[] zArr = new boolean[32];
        for (int i11 = 0; i11 < 32; i11++) {
            zArr[i11] = c8378b.m27241d();
        }
        c8378b.m27247h("general_progressive_source_flag");
        c8378b.m27247h("general_interlaced_source_flag");
        c8378b.m27247h("general_non_packed_constraint_flag");
        c8378b.m27247h("general_frame_only_constraint_flag");
        c8378b.m27248i(44, "general_reserved_zero_44bits");
        c8378b.m27242e();
        boolean[] zArr2 = new boolean[i10];
        boolean[] zArr3 = new boolean[i10];
        for (int i12 = 0; i12 < i10; i12++) {
            zArr2[i12] = c8378b.m27247h("sub_layer_profile_present_flag[" + i12 + "]");
            zArr3[i12] = c8378b.m27247h("sub_layer_level_present_flag[" + i12 + "]");
        }
        if (i10 > 0) {
            int[] iArr2 = new int[8];
            for (int i13 = i10; i13 < 8; i13++) {
                iArr2[i13] = c8378b.m27251l(2, "reserved_zero_2bits[" + i13 + "]");
            }
        }
        int[] iArr3 = new int[i10];
        boolean[] zArr4 = new boolean[i10];
        int[] iArr4 = new int[i10];
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) boolean.class, i10, 32);
        boolean[] zArr6 = new boolean[i10];
        boolean[] zArr7 = new boolean[i10];
        boolean[] zArr8 = new boolean[i10];
        boolean[] zArr9 = new boolean[i10];
        long[] jArr = new long[i10];
        int[] iArr5 = new int[i10];
        int i14 = 0;
        while (i14 < i10) {
            if (zArr2[i14]) {
                iArr3[i14] = c8378b.m27251l(2, "sub_layer_profile_space[" + i14 + "]");
                zArr4[i14] = c8378b.m27247h("sub_layer_tier_flag[" + i14 + "]");
                iArr4[i14] = c8378b.m27251l(5, "sub_layer_profile_idc[" + i14 + "]");
                int i15 = 0;
                while (i15 < 32) {
                    zArr5[i14][i15] = c8378b.m27247h("sub_layer_profile_compatibility_flag[" + i14 + "][" + i15 + "]");
                    i15++;
                    iArr3 = iArr3;
                }
                iArr = iArr3;
                zArr6[i14] = c8378b.m27247h("sub_layer_progressive_source_flag[" + i14 + "]");
                zArr7[i14] = c8378b.m27247h("sub_layer_interlaced_source_flag[" + i14 + "]");
                zArr8[i14] = c8378b.m27247h("sub_layer_non_packed_constraint_flag[" + i14 + "]");
                zArr9[i14] = c8378b.m27247h("sub_layer_frame_only_constraint_flag[" + i14 + "]");
                jArr[i14] = c8378b.m27243f(44);
            } else {
                iArr = iArr3;
            }
            if (zArr3[i14]) {
                iArr5[i14] = c8378b.m27251l(8, "sub_layer_level_idc[" + i14 + "]");
            }
            i14++;
            i10 = i9;
            zArr2 = zArr2;
            iArr3 = iArr;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m29014b(C8378b c8378b) throws IOException {
        int i9 = 4;
        boolean[][] zArr = new boolean[4][];
        int[][] iArr = new int[4][];
        int[][] iArr2 = new int[2][];
        int[][][] iArr3 = new int[4][][];
        int i10 = 0;
        while (i10 < i9) {
            int i11 = 0;
            while (true) {
                if (i11 < (i10 == 3 ? 2 : 6)) {
                    zArr[i10] = new boolean[i10 == 3 ? 2 : 6];
                    iArr[i10] = new int[i10 == 3 ? 2 : 6];
                    iArr3[i10] = new int[i10 == 3 ? 2 : 6][];
                    zArr[i10][i11] = c8378b.m27241d();
                    if (zArr[i10][i11]) {
                        int iMin = Math.min(64, 1 << ((i10 << 1) + i9));
                        int iM27249j = 8;
                        if (i10 > 1) {
                            int i12 = i10 - 2;
                            iArr2[i12][i11] = c8378b.m27249j("scaling_list_dc_coef_minus8[" + i10 + "- 2][" + i11 + "]");
                            iM27249j = 8 + iArr2[i12][i11];
                        }
                        iArr3[i10][i11] = new int[iMin];
                        for (int i13 = 0; i13 < iMin; i13++) {
                            iM27249j = ((iM27249j + c8378b.m27249j("scaling_list_delta_coef ")) + 256) % 256;
                            iArr3[i10][i11][i13] = iM27249j;
                        }
                    } else {
                        iArr[i10][i11] = c8378b.m27252n("scaling_list_pred_matrix_id_delta[" + i10 + "][" + i11 + "]");
                    }
                    i11++;
                    i9 = 4;
                }
            }
            i10++;
            i9 = 4;
        }
    }
}
