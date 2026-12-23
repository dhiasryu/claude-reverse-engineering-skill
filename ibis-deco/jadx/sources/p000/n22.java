package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class n22 extends o53 {

    /* JADX INFO: renamed from: A */
    public int f47680A;

    /* JADX INFO: renamed from: B */
    public int f47681B;

    /* JADX INFO: renamed from: C */
    public boolean f47682C;

    /* JADX INFO: renamed from: D */
    public int f47683D;

    /* JADX INFO: renamed from: E */
    public int f47684E;

    /* JADX INFO: renamed from: F */
    public int f47685F;

    /* JADX INFO: renamed from: G */
    public int f47686G;

    /* JADX INFO: renamed from: H */
    public boolean f47687H;

    /* JADX INFO: renamed from: I */
    public boolean f47688I;

    /* JADX INFO: renamed from: J */
    public boolean f47689J;

    /* JADX INFO: renamed from: K */
    public int[] f47690K;

    /* JADX INFO: renamed from: L */
    public int[] f47691L;

    /* JADX INFO: renamed from: M */
    public int[] f47692M;

    /* JADX INFO: renamed from: N */
    public boolean f47693N;

    /* JADX INFO: renamed from: O */
    public int[] f47694O;

    /* JADX INFO: renamed from: P */
    public C5223n f47695P;

    /* JADX INFO: renamed from: t */
    public boolean f47696t;

    /* JADX INFO: renamed from: u */
    public int f47697u;

    /* JADX INFO: renamed from: v */
    public int f47698v;

    /* JADX INFO: renamed from: w */
    public int f47699w;

    /* JADX INFO: renamed from: x */
    public int f47700x;

    /* JADX INFO: renamed from: y */
    public int f47701y;

    /* JADX INFO: renamed from: z */
    public boolean f47702z;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n22.class != obj.getClass()) {
            return false;
        }
        n22 n22Var = (n22) obj;
        if (!Arrays.equals(this.f47691L, n22Var.f47691L) || this.f47686G != n22Var.f47686G || this.f47688I != n22Var.f47688I || this.f47687H != n22Var.f47687H || this.f47696t != n22Var.f47696t) {
            return false;
        }
        C5223n c5223n = this.f47695P;
        C5223n c5223n2 = n22Var.f47695P;
        if (c5223n == null) {
            if (c5223n2 != null) {
                return false;
            }
        } else if (!c5223n.equals(c5223n2)) {
            return false;
        }
        return this.f47697u == n22Var.f47697u && this.f47698v == n22Var.f47698v && this.f47680A == n22Var.f47680A && this.f47684E == n22Var.f47684E && this.f47685F == n22Var.f47685F && this.f47702z == n22Var.f47702z && this.f47700x == n22Var.f47700x && this.f47689J == n22Var.f47689J && Arrays.equals(this.f47692M, n22Var.f47692M) && this.f47701y == n22Var.f47701y && this.f47693N == n22Var.f47693N && this.f47699w == n22Var.f47699w && Arrays.equals(this.f47694O, n22Var.f47694O) && this.f47681B == n22Var.f47681B && Arrays.equals(this.f47690K, n22Var.f47690K) && this.f47683D == n22Var.f47683D && this.f47682C == n22Var.f47682C;
    }

    public final int hashCode() {
        int iHashCode = (((((((((Arrays.hashCode(this.f47691L) + 31) * 31) + this.f47686G) * 31) + (this.f47688I ? 1231 : 1237)) * 31) + (this.f47687H ? 1231 : 1237)) * 31) + (this.f47696t ? 1231 : 1237)) * 31;
        C5223n c5223n = this.f47695P;
        return ((((Arrays.hashCode(this.f47690K) + ((((Arrays.hashCode(this.f47694O) + ((((((((Arrays.hashCode(this.f47692M) + ((((((((((((((((((iHashCode + (c5223n == null ? 0 : c5223n.hashCode())) * 31) + this.f47697u) * 31) + this.f47698v) * 31) + this.f47680A) * 31) + this.f47684E) * 31) + this.f47685F) * 31) + (this.f47702z ? 1231 : 1237)) * 31) + this.f47700x) * 31) + (this.f47689J ? 1231 : 1237)) * 31)) * 31) + this.f47701y) * 31) + (this.f47693N ? 1231 : 1237)) * 31) + this.f47699w) * 31)) * 31) + this.f47681B) * 31)) * 31) + this.f47683D) * 31) + (this.f47682C ? 1231 : 1237);
    }

    public final String toString() {
        return "PictureParameterSet{\n       entropy_coding_mode_flag=" + this.f47696t + ",\n       num_ref_idx_l0_active_minus1=" + this.f47697u + ",\n       num_ref_idx_l1_active_minus1=" + this.f47698v + ",\n       slice_group_change_rate_minus1=" + this.f47699w + ",\n       pic_parameter_set_id=" + this.f47700x + ",\n       seq_parameter_set_id=" + this.f47701y + ",\n       pic_order_present_flag=" + this.f47702z + ",\n       num_slice_groups_minus1=" + this.f47680A + ",\n       slice_group_map_type=" + this.f47681B + ",\n       weighted_pred_flag=" + this.f47682C + ",\n       weighted_bipred_idc=" + this.f47683D + ",\n       pic_init_qp_minus26=" + this.f47684E + ",\n       pic_init_qs_minus26=" + this.f47685F + ",\n       chroma_qp_index_offset=" + this.f47686G + ",\n       deblocking_filter_control_present_flag=" + this.f47687H + ",\n       constrained_intra_pred_flag=" + this.f47688I + ",\n       redundant_pic_cnt_present_flag=" + this.f47689J + ",\n       top_left=" + this.f47690K + ",\n       bottom_right=" + this.f47691L + ",\n       run_length_minus1=" + this.f47692M + ",\n       slice_group_change_direction_flag=" + this.f47693N + ",\n       slice_group_id=" + this.f47694O + ",\n       extended=" + this.f47695P + '}';
    }
}
