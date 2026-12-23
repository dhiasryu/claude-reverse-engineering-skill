package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class if2 {

    /* JADX INFO: renamed from: a */
    public int f41815a;

    /* JADX INFO: renamed from: b */
    public int f41816b;

    /* JADX INFO: renamed from: c */
    public int f41817c;

    /* JADX INFO: renamed from: d */
    public int f41818d;

    /* JADX INFO: renamed from: e */
    public boolean f41819e;

    /* JADX INFO: renamed from: f */
    public int f41820f;

    /* JADX INFO: renamed from: g */
    public int f41821g;

    /* JADX INFO: renamed from: h */
    public int f41822h;

    /* JADX INFO: renamed from: i */
    public int f41823i;

    /* JADX INFO: renamed from: j */
    public int f41824j;

    /* JADX INFO: renamed from: k */
    public int f41825k;

    /* JADX INFO: renamed from: l */
    public int f41826l;

    /* JADX INFO: renamed from: m */
    public int f41827m;

    /* JADX INFO: renamed from: n */
    public int f41828n;

    /* JADX INFO: renamed from: o */
    public int f41829o;

    /* JADX INFO: renamed from: p */
    public int f41830p;

    /* JADX INFO: renamed from: q */
    public int f41831q;

    /* JADX INFO: renamed from: r */
    public int f41832r;

    /* JADX INFO: renamed from: s */
    public hj2 f41833s;

    public final String toString() {
        hj2 hj2Var = this.f41833s;
        StringBuilder sb = new StringBuilder("SEIMessage{payloadType=");
        int i = this.f41815a;
        sb.append(i);
        sb.append(", payloadSize=");
        sb.append(this.f41816b);
        String string = sb.toString();
        if (i == 1) {
            w73 w73Var = hj2Var.f41026b0;
            if (w73Var.f55429v != null || w73Var.f55430w != null) {
                StringBuilder sbM26157s = fe1.m26157s(string, ", cpb_removal_delay=");
                sbM26157s.append(this.f41817c);
                sbM26157s.append(", dpb_removal_delay=");
                sbM26157s.append(this.f41818d);
                string = sbM26157s.toString();
            }
            if (hj2Var.f41026b0.f55428u) {
                StringBuilder sbM26157s2 = fe1.m26157s(string, ", pic_struct=");
                sbM26157s2.append(this.f41820f);
                string = sbM26157s2.toString();
                if (this.f41819e) {
                    StringBuilder sbM26157s3 = fe1.m26157s(string, ", ct_type=");
                    sbM26157s3.append(this.f41821g);
                    sbM26157s3.append(", nuit_field_based_flag=");
                    sbM26157s3.append(this.f41822h);
                    sbM26157s3.append(", counting_type=");
                    sbM26157s3.append(this.f41823i);
                    sbM26157s3.append(", full_timestamp_flag=");
                    sbM26157s3.append(this.f41824j);
                    sbM26157s3.append(", discontinuity_flag=");
                    sbM26157s3.append(this.f41825k);
                    sbM26157s3.append(", cnt_dropped_flag=");
                    sbM26157s3.append(this.f41826l);
                    sbM26157s3.append(", n_frames=");
                    sbM26157s3.append(this.f41827m);
                    sbM26157s3.append(", seconds_value=");
                    sbM26157s3.append(this.f41828n);
                    sbM26157s3.append(", minutes_value=");
                    sbM26157s3.append(this.f41829o);
                    sbM26157s3.append(", hours_value=");
                    sbM26157s3.append(this.f41830p);
                    sbM26157s3.append(", time_offset_length=");
                    sbM26157s3.append(this.f41831q);
                    sbM26157s3.append(", time_offset=");
                    sbM26157s3.append(this.f41832r);
                    string = sbM26157s3.toString();
                }
            }
        }
        return string.concat("}");
    }
}
