package p187m8;

import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import p197n8.C8378b;

/* JADX INFO: renamed from: m8.e */
/* JADX INFO: loaded from: classes.dex */
public class C8308e extends AbstractC8305b {

    /* JADX INFO: renamed from: a */
    public boolean f33833a;

    /* JADX INFO: renamed from: b */
    public int f33834b;

    /* JADX INFO: renamed from: c */
    public int f33835c;

    /* JADX INFO: renamed from: d */
    public int f33836d;

    /* JADX INFO: renamed from: e */
    public int f33837e;

    /* JADX INFO: renamed from: f */
    public int f33838f;

    /* JADX INFO: renamed from: g */
    public boolean f33839g;

    /* JADX INFO: renamed from: h */
    public int f33840h;

    /* JADX INFO: renamed from: i */
    public int f33841i;

    /* JADX INFO: renamed from: j */
    public boolean f33842j;

    /* JADX INFO: renamed from: k */
    public int f33843k;

    /* JADX INFO: renamed from: l */
    public int f33844l;

    /* JADX INFO: renamed from: m */
    public int f33845m;

    /* JADX INFO: renamed from: n */
    public int f33846n;

    /* JADX INFO: renamed from: o */
    public boolean f33847o;

    /* JADX INFO: renamed from: p */
    public boolean f33848p;

    /* JADX INFO: renamed from: q */
    public boolean f33849q;

    /* JADX INFO: renamed from: r */
    public int[] f33850r;

    /* JADX INFO: renamed from: s */
    public int[] f33851s;

    /* JADX INFO: renamed from: t */
    public int[] f33852t;

    /* JADX INFO: renamed from: u */
    public boolean f33853u;

    /* JADX INFO: renamed from: v */
    public int[] f33854v;

    /* JADX INFO: renamed from: w */
    public a f33855w;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8308e.class != obj.getClass()) {
            return false;
        }
        C8308e c8308e = (C8308e) obj;
        if (!Arrays.equals(this.f33851s, c8308e.f33851s) || this.f33846n != c8308e.f33846n || this.f33848p != c8308e.f33848p || this.f33847o != c8308e.f33847o || this.f33833a != c8308e.f33833a) {
            return false;
        }
        a aVar = this.f33855w;
        if (aVar == null) {
            if (c8308e.f33855w != null) {
                return false;
            }
        } else if (!aVar.equals(c8308e.f33855w)) {
            return false;
        }
        return this.f33834b == c8308e.f33834b && this.f33835c == c8308e.f33835c && this.f33840h == c8308e.f33840h && this.f33844l == c8308e.f33844l && this.f33845m == c8308e.f33845m && this.f33839g == c8308e.f33839g && this.f33837e == c8308e.f33837e && this.f33849q == c8308e.f33849q && Arrays.equals(this.f33852t, c8308e.f33852t) && this.f33838f == c8308e.f33838f && this.f33853u == c8308e.f33853u && this.f33836d == c8308e.f33836d && Arrays.equals(this.f33854v, c8308e.f33854v) && this.f33841i == c8308e.f33841i && Arrays.equals(this.f33850r, c8308e.f33850r) && this.f33843k == c8308e.f33843k && this.f33842j == c8308e.f33842j;
    }

    public int hashCode() {
        int iHashCode = (((((((((Arrays.hashCode(this.f33851s) + 31) * 31) + this.f33846n) * 31) + (this.f33848p ? 1231 : 1237)) * 31) + (this.f33847o ? 1231 : 1237)) * 31) + (this.f33833a ? 1231 : 1237)) * 31;
        a aVar = this.f33855w;
        return ((((((((((((((((((((((((((((((((((iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31) + this.f33834b) * 31) + this.f33835c) * 31) + this.f33840h) * 31) + this.f33844l) * 31) + this.f33845m) * 31) + (this.f33839g ? 1231 : 1237)) * 31) + this.f33837e) * 31) + (this.f33849q ? 1231 : 1237)) * 31) + Arrays.hashCode(this.f33852t)) * 31) + this.f33838f) * 31) + (this.f33853u ? 1231 : 1237)) * 31) + this.f33836d) * 31) + Arrays.hashCode(this.f33854v)) * 31) + this.f33841i) * 31) + Arrays.hashCode(this.f33850r)) * 31) + this.f33843k) * 31) + (this.f33842j ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: a */
    public static C8308e m26830a(InputStream inputStream) throws IOException {
        C8378b c8378b = new C8378b(inputStream);
        C8308e c8308e = new C8308e();
        c8308e.f33837e = c8378b.m27252n("PPS: pic_parameter_set_id");
        c8308e.f33838f = c8378b.m27252n("PPS: seq_parameter_set_id");
        c8308e.f33833a = c8378b.m27247h("PPS: entropy_coding_mode_flag");
        c8308e.f33839g = c8378b.m27247h("PPS: pic_order_present_flag");
        int iM27252n = c8378b.m27252n("PPS: num_slice_groups_minus1");
        c8308e.f33840h = iM27252n;
        if (iM27252n > 0) {
            int iM27252n2 = c8378b.m27252n("PPS: slice_group_map_type");
            c8308e.f33841i = iM27252n2;
            int i9 = c8308e.f33840h;
            c8308e.f33850r = new int[i9 + 1];
            c8308e.f33851s = new int[i9 + 1];
            c8308e.f33852t = new int[i9 + 1];
            if (iM27252n2 == 0) {
                for (int i10 = 0; i10 <= c8308e.f33840h; i10++) {
                    c8308e.f33852t[i10] = c8378b.m27252n("PPS: run_length_minus1");
                }
            } else if (iM27252n2 == 2) {
                for (int i11 = 0; i11 < c8308e.f33840h; i11++) {
                    c8308e.f33850r[i11] = c8378b.m27252n("PPS: top_left");
                    c8308e.f33851s[i11] = c8378b.m27252n("PPS: bottom_right");
                }
            } else {
                if (iM27252n2 == 3 || iM27252n2 == 4 || iM27252n2 == 5) {
                    c8308e.f33853u = c8378b.m27247h("PPS: slice_group_change_direction_flag");
                    c8308e.f33836d = c8378b.m27252n("PPS: slice_group_change_rate_minus1");
                } else if (iM27252n2 == 6) {
                    int i12 = i9 + 1 <= 4 ? i9 + 1 > 2 ? 2 : 1 : 3;
                    int iM27252n3 = c8378b.m27252n("PPS: pic_size_in_map_units_minus1");
                    c8308e.f33854v = new int[iM27252n3 + 1];
                    for (int i13 = 0; i13 <= iM27252n3; i13++) {
                        c8308e.f33854v[i13] = c8378b.m27251l(i12, "PPS: slice_group_id [" + i13 + "]f");
                    }
                }
            }
        }
        c8308e.f33834b = c8378b.m27252n("PPS: num_ref_idx_l0_active_minus1");
        c8308e.f33835c = c8378b.m27252n("PPS: num_ref_idx_l1_active_minus1");
        c8308e.f33842j = c8378b.m27247h("PPS: weighted_pred_flag");
        c8308e.f33843k = (int) c8378b.m27248i(2, "PPS: weighted_bipred_idc");
        c8308e.f33844l = c8378b.m27249j("PPS: pic_init_qp_minus26");
        c8308e.f33845m = c8378b.m27249j("PPS: pic_init_qs_minus26");
        c8308e.f33846n = c8378b.m27249j("PPS: chroma_qp_index_offset");
        c8308e.f33847o = c8378b.m27247h("PPS: deblocking_filter_control_present_flag");
        c8308e.f33848p = c8378b.m27247h("PPS: constrained_intra_pred_flag");
        c8308e.f33849q = c8378b.m27247h("PPS: redundant_pic_cnt_present_flag");
        if (c8378b.m27239b()) {
            a aVar = new a();
            c8308e.f33855w = aVar;
            aVar.f33856a = c8378b.m27247h("PPS: transform_8x8_mode_flag");
            if (c8378b.m27247h("PPS: pic_scaling_matrix_present_flag")) {
                for (int i14 = 0; i14 < ((c8308e.f33855w.f33856a ? 1 : 0) * 2) + 6; i14++) {
                    if (c8378b.m27247h("PPS: pic_scaling_list_present_flag")) {
                        C8310g c8310g = c8308e.f33855w.f33857b;
                        C8309f[] c8309fArr = new C8309f[8];
                        c8310g.f33862a = c8309fArr;
                        C8309f[] c8309fArr2 = new C8309f[8];
                        c8310g.f33863b = c8309fArr2;
                        if (i14 < 6) {
                            c8309fArr[i14] = C8309f.m26831a(c8378b, 16);
                        } else {
                            c8309fArr2[i14 - 6] = C8309f.m26831a(c8378b, 64);
                        }
                    }
                }
            }
            c8308e.f33855w.f33858c = c8378b.m27249j("PPS: second_chroma_qp_index_offset");
        }
        c8378b.m27250k();
        return c8308e;
    }

    public String toString() {
        return "PictureParameterSet{\n       entropy_coding_mode_flag=" + this.f33833a + ",\n       num_ref_idx_l0_active_minus1=" + this.f33834b + ",\n       num_ref_idx_l1_active_minus1=" + this.f33835c + ",\n       slice_group_change_rate_minus1=" + this.f33836d + ",\n       pic_parameter_set_id=" + this.f33837e + ",\n       seq_parameter_set_id=" + this.f33838f + ",\n       pic_order_present_flag=" + this.f33839g + ",\n       num_slice_groups_minus1=" + this.f33840h + ",\n       slice_group_map_type=" + this.f33841i + ",\n       weighted_pred_flag=" + this.f33842j + ",\n       weighted_bipred_idc=" + this.f33843k + ",\n       pic_init_qp_minus26=" + this.f33844l + ",\n       pic_init_qs_minus26=" + this.f33845m + ",\n       chroma_qp_index_offset=" + this.f33846n + ",\n       deblocking_filter_control_present_flag=" + this.f33847o + ",\n       constrained_intra_pred_flag=" + this.f33848p + ",\n       redundant_pic_cnt_present_flag=" + this.f33849q + ",\n       top_left=" + this.f33850r + ",\n       bottom_right=" + this.f33851s + ",\n       run_length_minus1=" + this.f33852t + ",\n       slice_group_change_direction_flag=" + this.f33853u + ",\n       slice_group_id=" + this.f33854v + ",\n       extended=" + this.f33855w + '}';
    }

    /* JADX INFO: renamed from: m8.e$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public boolean f33856a;

        /* JADX INFO: renamed from: c */
        public int f33858c;

        /* JADX INFO: renamed from: d */
        public boolean[] f33859d;

        /* JADX INFO: renamed from: b */
        public C8310g f33857b = new C8310g();

        public String toString() {
            return "PPSExt{transform_8x8_mode_flag=" + this.f33856a + ", scalindMatrix=" + this.f33857b + ", second_chroma_qp_index_offset=" + this.f33858c + ", pic_scaling_list_present_flag=" + this.f33859d + '}';
        }
    }
}
