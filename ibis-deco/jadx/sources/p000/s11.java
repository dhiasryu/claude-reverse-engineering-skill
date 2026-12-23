package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class s11 {

    /* JADX INFO: renamed from: a */
    public int f52078a;

    /* JADX INFO: renamed from: b */
    public int f52079b;

    /* JADX INFO: renamed from: c */
    public int f52080c;

    /* JADX INFO: renamed from: d */
    public int[] f52081d;

    /* JADX INFO: renamed from: e */
    public int[] f52082e;

    /* JADX INFO: renamed from: f */
    public boolean[] f52083f;

    /* JADX INFO: renamed from: g */
    public int f52084g;

    /* JADX INFO: renamed from: h */
    public int f52085h;

    /* JADX INFO: renamed from: i */
    public int f52086i;

    /* JADX INFO: renamed from: j */
    public int f52087j;

    public final String toString() {
        StringBuilder sb = new StringBuilder("HRDParameters{cpb_cnt_minus1=");
        sb.append(this.f52078a);
        sb.append(", bit_rate_scale=");
        sb.append(this.f52079b);
        sb.append(", cpb_size_scale=");
        sb.append(this.f52080c);
        sb.append(", bit_rate_value_minus1=");
        sb.append(Arrays.toString(this.f52081d));
        sb.append(", cpb_size_value_minus1=");
        sb.append(Arrays.toString(this.f52082e));
        sb.append(", cbr_flag=");
        sb.append(Arrays.toString(this.f52083f));
        sb.append(", initial_cpb_removal_delay_length_minus1=");
        sb.append(this.f52084g);
        sb.append(", cpb_removal_delay_length_minus1=");
        sb.append(this.f52085h);
        sb.append(", dpb_output_delay_length_minus1=");
        sb.append(this.f52086i);
        sb.append(", time_offset_length=");
        return ml0.m30046m(sb, this.f52087j, '}');
    }
}
