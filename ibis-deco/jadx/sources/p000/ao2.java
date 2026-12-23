package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ao2 {

    /* JADX INFO: renamed from: a */
    public final int f1586a;

    /* JADX INFO: renamed from: b */
    public final int f1587b;

    /* JADX INFO: renamed from: c */
    public final int f1588c;

    /* JADX INFO: renamed from: d */
    public final int f1589d;

    /* JADX INFO: renamed from: e */
    public final int f1590e;

    /* JADX INFO: renamed from: f */
    public final boolean f1591f;

    /* JADX INFO: renamed from: g */
    public final boolean f1592g;

    /* JADX INFO: renamed from: h */
    public final int f1593h;

    /* JADX INFO: renamed from: i */
    public final int f1594i;

    /* JADX INFO: renamed from: j */
    public final int f1595j;

    /* JADX INFO: renamed from: k */
    public final int f1596k;

    /* JADX INFO: renamed from: l */
    public final int f1597l;

    /* JADX INFO: renamed from: m */
    public final hj2 f1598m;

    public ao2(C4585iw c4585iw, HashMap map, HashMap map2, boolean z) {
        this.f1591f = false;
        this.f1592g = false;
        try {
            c4585iw.read();
            n33 n33Var = new n33(c4585iw);
            this.f1586a = n33Var.m30191i("SliceHeader: first_mb_in_slice");
            switch (n33Var.m30191i("SliceHeader: slice_type")) {
                case 0:
                case 5:
                    this.f1587b = 1;
                    break;
                case 1:
                case 6:
                    this.f1587b = 2;
                    break;
                case 2:
                case 7:
                    this.f1587b = 3;
                    break;
                case 3:
                case 8:
                    this.f1587b = 4;
                    break;
                case 4:
                case 9:
                    this.f1587b = 5;
                    break;
            }
            int iM30191i = n33Var.m30191i("SliceHeader: pic_parameter_set_id");
            this.f1588c = iM30191i;
            n22 n22Var = (n22) map2.get(Integer.valueOf(iM30191i));
            if (n22Var == null) {
                String str = "";
                Iterator it = map.keySet().iterator();
                while (it.hasNext()) {
                    str = str + ((Integer) it.next()) + ", ";
                }
                throw new RuntimeException("PPS with ids " + str + " available but not " + this.f1588c);
            }
            hj2 hj2Var = (hj2) map.get(Integer.valueOf(n22Var.f47701y));
            this.f1598m = hj2Var;
            if (hj2Var.f41014P) {
                this.f1589d = (int) n33Var.m30189g(2, "SliceHeader: colour_plane_id");
            }
            this.f1590e = (int) n33Var.m30189g(hj2Var.f41034y + 4, "SliceHeader: frame_num");
            if (!hj2Var.f41019U) {
                boolean zM30187e = n33Var.m30187e("SliceHeader: field_pic_flag");
                this.f1591f = zM30187e;
                if (zM30187e) {
                    this.f1592g = n33Var.m30187e("SliceHeader: bottom_field_flag");
                }
            }
            if (z) {
                this.f1593h = n33Var.m30191i("SliceHeader: idr_pic_id");
            }
            if (hj2Var.f41029t == 0) {
                this.f1594i = (int) n33Var.m30189g(hj2Var.f41035z + 4, "SliceHeader: pic_order_cnt_lsb");
                if (n22Var.f47702z && !this.f1591f) {
                    this.f1595j = n33Var.m30190h("SliceHeader: delta_pic_order_cnt_bottom");
                }
            }
            if (hj2Var.f41029t != 1 || hj2Var.f41030u) {
                return;
            }
            this.f1596k = n33Var.m30190h("delta_pic_order_cnt_0");
            if (!n22Var.f47702z || this.f1591f) {
                return;
            }
            this.f1597l = n33Var.m30190h("delta_pic_order_cnt_1");
        } catch (IOException e) {
            rr0.m31887r(e);
            throw null;
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("SliceHeader{first_mb_in_slice=");
        sb.append(this.f1586a);
        sb.append(", slice_type=");
        int i = this.f1587b;
        if (i == 1) {
            str = "P";
        } else if (i == 2) {
            str = "B";
        } else if (i == 3) {
            str = "I";
        } else if (i != 4) {
            str = i != 5 ? POBCommonConstants.NULL_VALUE : "SI";
        } else {
            str = "SP";
        }
        sb.append(str);
        sb.append(", pic_parameter_set_id=");
        sb.append(this.f1588c);
        sb.append(", colour_plane_id=");
        sb.append(this.f1589d);
        sb.append(", frame_num=");
        sb.append(this.f1590e);
        sb.append(", field_pic_flag=");
        sb.append(this.f1591f);
        sb.append(", bottom_field_flag=");
        sb.append(this.f1592g);
        sb.append(", idr_pic_id=");
        sb.append(this.f1593h);
        sb.append(", pic_order_cnt_lsb=");
        sb.append(this.f1594i);
        sb.append(", delta_pic_order_cnt_bottom=");
        return ml0.m30046m(sb, this.f1595j, '}');
    }
}
