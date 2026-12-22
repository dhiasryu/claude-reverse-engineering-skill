package p187m8;

import java.io.IOException;
import java.io.InputStream;
import p197n8.C8378b;

/* JADX INFO: renamed from: m8.h */
/* JADX INFO: loaded from: classes.dex */
public class C8311h extends AbstractC8305b {

    /* JADX INFO: renamed from: A */
    public boolean f33864A;

    /* JADX INFO: renamed from: B */
    public int f33865B;

    /* JADX INFO: renamed from: C */
    public int f33866C;

    /* JADX INFO: renamed from: D */
    public int f33867D;

    /* JADX INFO: renamed from: E */
    public boolean f33868E;

    /* JADX INFO: renamed from: F */
    public boolean f33869F;

    /* JADX INFO: renamed from: G */
    public boolean f33870G;

    /* JADX INFO: renamed from: H */
    public int f33871H;

    /* JADX INFO: renamed from: I */
    public int f33872I;

    /* JADX INFO: renamed from: J */
    public int f33873J;

    /* JADX INFO: renamed from: K */
    public int f33874K;

    /* JADX INFO: renamed from: L */
    public int[] f33875L;

    /* JADX INFO: renamed from: M */
    public C8312i f33876M;

    /* JADX INFO: renamed from: N */
    public C8310g f33877N;

    /* JADX INFO: renamed from: O */
    public int f33878O;

    /* JADX INFO: renamed from: a */
    public int f33879a;

    /* JADX INFO: renamed from: b */
    public boolean f33880b;

    /* JADX INFO: renamed from: c */
    public boolean f33881c;

    /* JADX INFO: renamed from: d */
    public boolean f33882d;

    /* JADX INFO: renamed from: e */
    public int f33883e;

    /* JADX INFO: renamed from: f */
    public boolean f33884f;

    /* JADX INFO: renamed from: g */
    public boolean f33885g;

    /* JADX INFO: renamed from: h */
    public boolean f33886h;

    /* JADX INFO: renamed from: i */
    public C8306c f33887i;

    /* JADX INFO: renamed from: j */
    public int f33888j;

    /* JADX INFO: renamed from: k */
    public int f33889k;

    /* JADX INFO: renamed from: l */
    public int f33890l;

    /* JADX INFO: renamed from: m */
    public int f33891m;

    /* JADX INFO: renamed from: n */
    public int f33892n;

    /* JADX INFO: renamed from: o */
    public int f33893o;

    /* JADX INFO: renamed from: p */
    public boolean f33894p;

    /* JADX INFO: renamed from: q */
    public int f33895q;

    /* JADX INFO: renamed from: r */
    public long f33896r;

    /* JADX INFO: renamed from: s */
    public boolean f33897s;

    /* JADX INFO: renamed from: t */
    public boolean f33898t;

    /* JADX INFO: renamed from: u */
    public boolean f33899u;

    /* JADX INFO: renamed from: v */
    public boolean f33900v;

    /* JADX INFO: renamed from: w */
    public boolean f33901w;

    /* JADX INFO: renamed from: x */
    public boolean f33902x;

    /* JADX INFO: renamed from: y */
    public int f33903y;

    /* JADX INFO: renamed from: z */
    public int f33904z;

    /* JADX INFO: renamed from: a */
    private static C8312i m26832a(C8378b c8378b) throws IOException {
        C8312i c8312i = new C8312i();
        boolean zM27247h = c8378b.m27247h("VUI: aspect_ratio_info_present_flag");
        c8312i.f33905a = zM27247h;
        if (zM27247h) {
            C8304a c8304aM26825a = C8304a.m26825a((int) c8378b.m27248i(8, "VUI: aspect_ratio"));
            c8312i.f33929y = c8304aM26825a;
            if (c8304aM26825a == C8304a.f33814b) {
                c8312i.f33906b = (int) c8378b.m27248i(16, "VUI: sar_width");
                c8312i.f33907c = (int) c8378b.m27248i(16, "VUI: sar_height");
            }
        }
        boolean zM27247h2 = c8378b.m27247h("VUI: overscan_info_present_flag");
        c8312i.f33908d = zM27247h2;
        if (zM27247h2) {
            c8312i.f33909e = c8378b.m27247h("VUI: overscan_appropriate_flag");
        }
        boolean zM27247h3 = c8378b.m27247h("VUI: video_signal_type_present_flag");
        c8312i.f33910f = zM27247h3;
        if (zM27247h3) {
            c8312i.f33911g = (int) c8378b.m27248i(3, "VUI: video_format");
            c8312i.f33912h = c8378b.m27247h("VUI: video_full_range_flag");
            boolean zM27247h4 = c8378b.m27247h("VUI: colour_description_present_flag");
            c8312i.f33913i = zM27247h4;
            if (zM27247h4) {
                c8312i.f33914j = (int) c8378b.m27248i(8, "VUI: colour_primaries");
                c8312i.f33915k = (int) c8378b.m27248i(8, "VUI: transfer_characteristics");
                c8312i.f33916l = (int) c8378b.m27248i(8, "VUI: matrix_coefficients");
            }
        }
        boolean zM27247h5 = c8378b.m27247h("VUI: chroma_loc_info_present_flag");
        c8312i.f33917m = zM27247h5;
        if (zM27247h5) {
            c8312i.f33918n = c8378b.m27252n("VUI chroma_sample_loc_type_top_field");
            c8312i.f33919o = c8378b.m27252n("VUI chroma_sample_loc_type_bottom_field");
        }
        boolean zM27247h6 = c8378b.m27247h("VUI: timing_info_present_flag");
        c8312i.f33920p = zM27247h6;
        if (zM27247h6) {
            c8312i.f33921q = (int) c8378b.m27248i(32, "VUI: num_units_in_tick");
            c8312i.f33922r = (int) c8378b.m27248i(32, "VUI: time_scale");
            c8312i.f33923s = c8378b.m27247h("VUI: fixed_frame_rate_flag");
        }
        boolean zM27247h7 = c8378b.m27247h("VUI: nal_hrd_parameters_present_flag");
        if (zM27247h7) {
            c8312i.f33926v = m26834c(c8378b);
        }
        boolean zM27247h8 = c8378b.m27247h("VUI: vcl_hrd_parameters_present_flag");
        if (zM27247h8) {
            c8312i.f33927w = m26834c(c8378b);
        }
        if (zM27247h7 || zM27247h8) {
            c8312i.f33924t = c8378b.m27247h("VUI: low_delay_hrd_flag");
        }
        c8312i.f33925u = c8378b.m27247h("VUI: pic_struct_present_flag");
        if (c8378b.m27247h("VUI: bitstream_restriction_flag")) {
            C8312i.a aVar = new C8312i.a();
            c8312i.f33928x = aVar;
            aVar.f33930a = c8378b.m27247h("VUI: motion_vectors_over_pic_boundaries_flag");
            c8312i.f33928x.f33931b = c8378b.m27252n("VUI max_bytes_per_pic_denom");
            c8312i.f33928x.f33932c = c8378b.m27252n("VUI max_bits_per_mb_denom");
            c8312i.f33928x.f33933d = c8378b.m27252n("VUI log2_max_mv_length_horizontal");
            c8312i.f33928x.f33934e = c8378b.m27252n("VUI log2_max_mv_length_vertical");
            c8312i.f33928x.f33935f = c8378b.m27252n("VUI num_reorder_frames");
            c8312i.f33928x.f33936g = c8378b.m27252n("VUI max_dec_frame_buffering");
        }
        return c8312i;
    }

    /* JADX INFO: renamed from: b */
    public static C8311h m26833b(InputStream inputStream) throws IOException {
        C8378b c8378b = new C8378b(inputStream);
        C8311h c8311h = new C8311h();
        c8311h.f33895q = (int) c8378b.m27248i(8, "SPS: profile_idc");
        c8311h.f33897s = c8378b.m27247h("SPS: constraint_set_0_flag");
        c8311h.f33898t = c8378b.m27247h("SPS: constraint_set_1_flag");
        c8311h.f33899u = c8378b.m27247h("SPS: constraint_set_2_flag");
        c8311h.f33900v = c8378b.m27247h("SPS: constraint_set_3_flag");
        c8311h.f33901w = c8378b.m27247h("SPS: constraint_set_4_flag");
        c8311h.f33902x = c8378b.m27247h("SPS: constraint_set_5_flag");
        c8311h.f33896r = c8378b.m27248i(2, "SPS: reserved_zero_2bits");
        c8311h.f33903y = (int) c8378b.m27248i(8, "SPS: level_idc");
        c8311h.f33904z = c8378b.m27252n("SPS: seq_parameter_set_id");
        int i9 = c8311h.f33895q;
        if (i9 == 100 || i9 == 110 || i9 == 122 || i9 == 144) {
            C8306c c8306cM26826a = C8306c.m26826a(c8378b.m27252n("SPS: chroma_format_idc"));
            c8311h.f33887i = c8306cM26826a;
            if (c8306cM26826a == C8306c.f33819g) {
                c8311h.f33864A = c8378b.m27247h("SPS: residual_color_transform_flag");
            }
            c8311h.f33892n = c8378b.m27252n("SPS: bit_depth_luma_minus8");
            c8311h.f33893o = c8378b.m27252n("SPS: bit_depth_chroma_minus8");
            c8311h.f33894p = c8378b.m27247h("SPS: qpprime_y_zero_transform_bypass_flag");
            if (c8378b.m27247h("SPS: seq_scaling_matrix_present_lag")) {
                m26835d(c8378b, c8311h);
            }
        } else {
            c8311h.f33887i = C8306c.f33817e;
        }
        c8311h.f33888j = c8378b.m27252n("SPS: log2_max_frame_num_minus4");
        int iM27252n = c8378b.m27252n("SPS: pic_order_cnt_type");
        c8311h.f33879a = iM27252n;
        if (iM27252n == 0) {
            c8311h.f33889k = c8378b.m27252n("SPS: log2_max_pic_order_cnt_lsb_minus4");
        } else if (iM27252n == 1) {
            c8311h.f33881c = c8378b.m27247h("SPS: delta_pic_order_always_zero_flag");
            c8311h.f33865B = c8378b.m27249j("SPS: offset_for_non_ref_pic");
            c8311h.f33866C = c8378b.m27249j("SPS: offset_for_top_to_bottom_field");
            int iM27252n2 = c8378b.m27252n("SPS: num_ref_frames_in_pic_order_cnt_cycle");
            c8311h.f33878O = iM27252n2;
            c8311h.f33875L = new int[iM27252n2];
            for (int i10 = 0; i10 < c8311h.f33878O; i10++) {
                c8311h.f33875L[i10] = c8378b.m27249j("SPS: offsetForRefFrame [" + i10 + "]");
            }
        }
        c8311h.f33867D = c8378b.m27252n("SPS: num_ref_frames");
        c8311h.f33868E = c8378b.m27247h("SPS: gaps_in_frame_num_value_allowed_flag");
        c8311h.f33891m = c8378b.m27252n("SPS: pic_width_in_mbs_minus1");
        c8311h.f33890l = c8378b.m27252n("SPS: pic_height_in_map_units_minus1");
        boolean zM27247h = c8378b.m27247h("SPS: frame_mbs_only_flag");
        c8311h.f33869F = zM27247h;
        if (!zM27247h) {
            c8311h.f33885g = c8378b.m27247h("SPS: mb_adaptive_frame_field_flag");
        }
        c8311h.f33886h = c8378b.m27247h("SPS: direct_8x8_inference_flag");
        boolean zM27247h2 = c8378b.m27247h("SPS: frame_cropping_flag");
        c8311h.f33870G = zM27247h2;
        if (zM27247h2) {
            c8311h.f33871H = c8378b.m27252n("SPS: frame_crop_left_offset");
            c8311h.f33872I = c8378b.m27252n("SPS: frame_crop_right_offset");
            c8311h.f33873J = c8378b.m27252n("SPS: frame_crop_top_offset");
            c8311h.f33874K = c8378b.m27252n("SPS: frame_crop_bottom_offset");
        }
        if (c8378b.m27247h("SPS: vui_parameters_present_flag")) {
            c8311h.f33876M = m26832a(c8378b);
        }
        c8378b.m27250k();
        return c8311h;
    }

    /* JADX INFO: renamed from: c */
    private static C8307d m26834c(C8378b c8378b) throws IOException {
        C8307d c8307d = new C8307d();
        c8307d.f33823a = c8378b.m27252n("SPS: cpb_cnt_minus1");
        c8307d.f33824b = (int) c8378b.m27248i(4, "HRD: bit_rate_scale");
        c8307d.f33825c = (int) c8378b.m27248i(4, "HRD: cpb_size_scale");
        int i9 = c8307d.f33823a;
        c8307d.f33826d = new int[i9 + 1];
        c8307d.f33827e = new int[i9 + 1];
        c8307d.f33828f = new boolean[i9 + 1];
        for (int i10 = 0; i10 <= c8307d.f33823a; i10++) {
            c8307d.f33826d[i10] = c8378b.m27252n("HRD: bit_rate_value_minus1");
            c8307d.f33827e[i10] = c8378b.m27252n("HRD: cpb_size_value_minus1");
            c8307d.f33828f[i10] = c8378b.m27247h("HRD: cbr_flag");
        }
        c8307d.f33829g = (int) c8378b.m27248i(5, "HRD: initial_cpb_removal_delay_length_minus1");
        c8307d.f33830h = (int) c8378b.m27248i(5, "HRD: cpb_removal_delay_length_minus1");
        c8307d.f33831i = (int) c8378b.m27248i(5, "HRD: dpb_output_delay_length_minus1");
        c8307d.f33832j = (int) c8378b.m27248i(5, "HRD: time_offset_length");
        return c8307d;
    }

    /* JADX INFO: renamed from: d */
    private static void m26835d(C8378b c8378b, C8311h c8311h) throws IOException {
        c8311h.f33877N = new C8310g();
        for (int i9 = 0; i9 < 8; i9++) {
            if (c8378b.m27247h("SPS: seqScalingListPresentFlag")) {
                C8310g c8310g = c8311h.f33877N;
                C8309f[] c8309fArr = new C8309f[8];
                c8310g.f33862a = c8309fArr;
                C8309f[] c8309fArr2 = new C8309f[8];
                c8310g.f33863b = c8309fArr2;
                if (i9 < 6) {
                    c8309fArr[i9] = C8309f.m26831a(c8378b, 16);
                } else {
                    c8309fArr2[i9 - 6] = C8309f.m26831a(c8378b, 64);
                }
            }
        }
    }

    public String toString() {
        return "SeqParameterSet{ \n        pic_order_cnt_type=" + this.f33879a + ", \n        field_pic_flag=" + this.f33880b + ", \n        delta_pic_order_always_zero_flag=" + this.f33881c + ", \n        weighted_pred_flag=" + this.f33882d + ", \n        weighted_bipred_idc=" + this.f33883e + ", \n        entropy_coding_mode_flag=" + this.f33884f + ", \n        mb_adaptive_frame_field_flag=" + this.f33885g + ", \n        direct_8x8_inference_flag=" + this.f33886h + ", \n        chroma_format_idc=" + this.f33887i + ", \n        log2_max_frame_num_minus4=" + this.f33888j + ", \n        log2_max_pic_order_cnt_lsb_minus4=" + this.f33889k + ", \n        pic_height_in_map_units_minus1=" + this.f33890l + ", \n        pic_width_in_mbs_minus1=" + this.f33891m + ", \n        bit_depth_luma_minus8=" + this.f33892n + ", \n        bit_depth_chroma_minus8=" + this.f33893o + ", \n        qpprime_y_zero_transform_bypass_flag=" + this.f33894p + ", \n        profile_idc=" + this.f33895q + ", \n        constraint_set_0_flag=" + this.f33897s + ", \n        constraint_set_1_flag=" + this.f33898t + ", \n        constraint_set_2_flag=" + this.f33899u + ", \n        constraint_set_3_flag=" + this.f33900v + ", \n        constraint_set_4_flag=" + this.f33901w + ", \n        constraint_set_5_flag=" + this.f33902x + ", \n        level_idc=" + this.f33903y + ", \n        seq_parameter_set_id=" + this.f33904z + ", \n        residual_color_transform_flag=" + this.f33864A + ", \n        offset_for_non_ref_pic=" + this.f33865B + ", \n        offset_for_top_to_bottom_field=" + this.f33866C + ", \n        num_ref_frames=" + this.f33867D + ", \n        gaps_in_frame_num_value_allowed_flag=" + this.f33868E + ", \n        frame_mbs_only_flag=" + this.f33869F + ", \n        frame_cropping_flag=" + this.f33870G + ", \n        frame_crop_left_offset=" + this.f33871H + ", \n        frame_crop_right_offset=" + this.f33872I + ", \n        frame_crop_top_offset=" + this.f33873J + ", \n        frame_crop_bottom_offset=" + this.f33874K + ", \n        offsetForRefFrame=" + this.f33875L + ", \n        vuiParams=" + this.f33876M + ", \n        scalingMatrix=" + this.f33877N + ", \n        num_ref_frames_in_pic_order_cnt_cycle=" + this.f33878O + '}';
    }
}
