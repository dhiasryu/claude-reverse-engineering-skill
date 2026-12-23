package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class hj2 extends o53 {

    /* JADX INFO: renamed from: A */
    public int f40999A;

    /* JADX INFO: renamed from: B */
    public int f41000B;

    /* JADX INFO: renamed from: C */
    public int f41001C;

    /* JADX INFO: renamed from: D */
    public int f41002D;

    /* JADX INFO: renamed from: E */
    public boolean f41003E;

    /* JADX INFO: renamed from: F */
    public int f41004F;

    /* JADX INFO: renamed from: G */
    public long f41005G;

    /* JADX INFO: renamed from: H */
    public boolean f41006H;

    /* JADX INFO: renamed from: I */
    public boolean f41007I;

    /* JADX INFO: renamed from: J */
    public boolean f41008J;

    /* JADX INFO: renamed from: K */
    public boolean f41009K;

    /* JADX INFO: renamed from: L */
    public boolean f41010L;

    /* JADX INFO: renamed from: M */
    public boolean f41011M;

    /* JADX INFO: renamed from: N */
    public int f41012N;

    /* JADX INFO: renamed from: O */
    public int f41013O;

    /* JADX INFO: renamed from: P */
    public boolean f41014P;

    /* JADX INFO: renamed from: Q */
    public int f41015Q;

    /* JADX INFO: renamed from: R */
    public int f41016R;

    /* JADX INFO: renamed from: S */
    public int f41017S;

    /* JADX INFO: renamed from: T */
    public boolean f41018T;

    /* JADX INFO: renamed from: U */
    public boolean f41019U;

    /* JADX INFO: renamed from: V */
    public boolean f41020V;

    /* JADX INFO: renamed from: W */
    public int f41021W;

    /* JADX INFO: renamed from: X */
    public int f41022X;

    /* JADX INFO: renamed from: Y */
    public int f41023Y;

    /* JADX INFO: renamed from: Z */
    public int f41024Z;

    /* JADX INFO: renamed from: a0 */
    public int[] f41025a0;

    /* JADX INFO: renamed from: b0 */
    public w73 f41026b0;

    /* JADX INFO: renamed from: c0 */
    public i42 f41027c0;

    /* JADX INFO: renamed from: d0 */
    public int f41028d0;

    /* JADX INFO: renamed from: t */
    public int f41029t;

    /* JADX INFO: renamed from: u */
    public boolean f41030u;

    /* JADX INFO: renamed from: v */
    public boolean f41031v;

    /* JADX INFO: renamed from: w */
    public boolean f41032w;

    /* JADX INFO: renamed from: x */
    public C5579vv f41033x;

    /* JADX INFO: renamed from: y */
    public int f41034y;

    /* JADX INFO: renamed from: z */
    public int f41035z;

    /* JADX INFO: renamed from: D */
    public static s11 m27059D(n33 n33Var) {
        s11 s11Var = new s11();
        s11Var.f52078a = n33Var.m30191i("SPS: cpb_cnt_minus1");
        s11Var.f52079b = (int) n33Var.m30189g(4, "HRD: bit_rate_scale");
        s11Var.f52080c = (int) n33Var.m30189g(4, "HRD: cpb_size_scale");
        int i = s11Var.f52078a + 1;
        s11Var.f52081d = new int[i];
        s11Var.f52082e = new int[i];
        s11Var.f52083f = new boolean[i];
        for (int i2 = 0; i2 <= s11Var.f52078a; i2++) {
            s11Var.f52081d[i2] = n33Var.m30191i("HRD: bit_rate_value_minus1");
            s11Var.f52082e[i2] = n33Var.m30191i("HRD: cpb_size_value_minus1");
            s11Var.f52083f[i2] = n33Var.m30187e("HRD: cbr_flag");
        }
        s11Var.f52084g = (int) n33Var.m30189g(5, "HRD: initial_cpb_removal_delay_length_minus1");
        s11Var.f52085h = (int) n33Var.m30189g(5, "HRD: cpb_removal_delay_length_minus1");
        s11Var.f52086i = (int) n33Var.m30189g(5, "HRD: dpb_output_delay_length_minus1");
        s11Var.f52087j = (int) n33Var.m30189g(5, "HRD: time_offset_length");
        return s11Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SeqParameterSet{ \n        pic_order_cnt_type=");
        sb.append(this.f41029t);
        sb.append(", \n        field_pic_flag=false, \n        delta_pic_order_always_zero_flag=");
        sb.append(this.f41030u);
        sb.append(", \n        weighted_pred_flag=false, \n        weighted_bipred_idc=0, \n        entropy_coding_mode_flag=false, \n        mb_adaptive_frame_field_flag=");
        sb.append(this.f41031v);
        sb.append(", \n        direct_8x8_inference_flag=");
        sb.append(this.f41032w);
        sb.append(", \n        chroma_format_idc=");
        sb.append(this.f41033x);
        sb.append(", \n        log2_max_frame_num_minus4=");
        sb.append(this.f41034y);
        sb.append(", \n        log2_max_pic_order_cnt_lsb_minus4=");
        sb.append(this.f41035z);
        sb.append(", \n        pic_height_in_map_units_minus1=");
        sb.append(this.f40999A);
        sb.append(", \n        pic_width_in_mbs_minus1=");
        sb.append(this.f41000B);
        sb.append(", \n        bit_depth_luma_minus8=");
        sb.append(this.f41001C);
        sb.append(", \n        bit_depth_chroma_minus8=");
        sb.append(this.f41002D);
        sb.append(", \n        qpprime_y_zero_transform_bypass_flag=");
        sb.append(this.f41003E);
        sb.append(", \n        profile_idc=");
        sb.append(this.f41004F);
        sb.append(", \n        constraint_set_0_flag=");
        sb.append(this.f41006H);
        sb.append(", \n        constraint_set_1_flag=");
        sb.append(this.f41007I);
        sb.append(", \n        constraint_set_2_flag=");
        sb.append(this.f41008J);
        sb.append(", \n        constraint_set_3_flag=");
        sb.append(this.f41009K);
        sb.append(", \n        constraint_set_4_flag=");
        sb.append(this.f41010L);
        sb.append(", \n        constraint_set_5_flag=");
        sb.append(this.f41011M);
        sb.append(", \n        level_idc=");
        sb.append(this.f41012N);
        sb.append(", \n        seq_parameter_set_id=");
        sb.append(this.f41013O);
        sb.append(", \n        residual_color_transform_flag=");
        sb.append(this.f41014P);
        sb.append(", \n        offset_for_non_ref_pic=");
        sb.append(this.f41015Q);
        sb.append(", \n        offset_for_top_to_bottom_field=");
        sb.append(this.f41016R);
        sb.append(", \n        num_ref_frames=");
        sb.append(this.f41017S);
        sb.append(", \n        gaps_in_frame_num_value_allowed_flag=");
        sb.append(this.f41018T);
        sb.append(", \n        frame_mbs_only_flag=");
        sb.append(this.f41019U);
        sb.append(", \n        frame_cropping_flag=");
        sb.append(this.f41020V);
        sb.append(", \n        frame_crop_left_offset=");
        sb.append(this.f41021W);
        sb.append(", \n        frame_crop_right_offset=");
        sb.append(this.f41022X);
        sb.append(", \n        frame_crop_top_offset=");
        sb.append(this.f41023Y);
        sb.append(", \n        frame_crop_bottom_offset=");
        sb.append(this.f41024Z);
        sb.append(", \n        offsetForRefFrame=");
        sb.append(this.f41025a0);
        sb.append(", \n        vuiParams=");
        sb.append(this.f41026b0);
        sb.append(", \n        scalingMatrix=");
        sb.append(this.f41027c0);
        sb.append(", \n        num_ref_frames_in_pic_order_cnt_cycle=");
        return ml0.m30046m(sb, this.f41028d0, '}');
    }
}
