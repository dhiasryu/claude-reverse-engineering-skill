package p000;

import android.view.ViewGroup;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p10 {

    /* JADX INFO: renamed from: a */
    public int f49650a;

    /* JADX INFO: renamed from: b */
    public final s10 f49651b;

    /* JADX INFO: renamed from: c */
    public final r10 f49652c;

    /* JADX INFO: renamed from: d */
    public final q10 f49653d;

    /* JADX INFO: renamed from: e */
    public final t10 f49654e;

    /* JADX INFO: renamed from: f */
    public HashMap f49655f;

    public p10() {
        s10 s10Var = new s10();
        s10Var.f52074a = 0;
        s10Var.f52075b = 0;
        s10Var.f52076c = 1.0f;
        s10Var.f52077d = Float.NaN;
        this.f49651b = s10Var;
        r10 r10Var = new r10();
        r10Var.f51326a = -1;
        r10Var.f51327b = -1;
        r10Var.f51328c = Float.NaN;
        r10Var.f51329d = Float.NaN;
        this.f49652c = r10Var;
        q10 q10Var = new q10();
        q10Var.f50443a = false;
        q10Var.f50449d = -1;
        q10Var.f50451e = -1;
        q10Var.f50453f = -1.0f;
        q10Var.f50455g = -1;
        q10Var.f50457h = -1;
        q10Var.f50459i = -1;
        q10Var.f50461j = -1;
        q10Var.f50462k = -1;
        q10Var.f50463l = -1;
        q10Var.f50464m = -1;
        q10Var.f50465n = -1;
        q10Var.f50466o = -1;
        q10Var.f50467p = -1;
        q10Var.f50468q = -1;
        q10Var.f50469r = -1;
        q10Var.f50470s = -1;
        q10Var.f50471t = 0.5f;
        q10Var.f50472u = 0.5f;
        q10Var.f50473v = null;
        q10Var.f50474w = -1;
        q10Var.f50475x = 0;
        q10Var.f50476y = 0.0f;
        q10Var.f50477z = -1;
        q10Var.f50417A = -1;
        q10Var.f50418B = -1;
        q10Var.f50419C = -1;
        q10Var.f50420D = -1;
        q10Var.f50421E = -1;
        q10Var.f50422F = -1;
        q10Var.f50423G = -1;
        q10Var.f50424H = -1;
        q10Var.f50425I = -1;
        q10Var.f50426J = -1;
        q10Var.f50427K = -1;
        q10Var.f50428L = -1;
        q10Var.f50429M = -1;
        q10Var.f50430N = -1;
        q10Var.f50431O = -1.0f;
        q10Var.f50432P = -1.0f;
        q10Var.f50433Q = 0;
        q10Var.f50434R = 0;
        q10Var.f50435S = 0;
        q10Var.f50436T = 0;
        q10Var.f50437U = -1;
        q10Var.f50438V = -1;
        q10Var.f50439W = -1;
        q10Var.f50440X = -1;
        q10Var.f50441Y = 1.0f;
        q10Var.f50442Z = 1.0f;
        q10Var.f50444a0 = -1;
        q10Var.f50446b0 = 0;
        q10Var.f50448c0 = -1;
        q10Var.f50456g0 = false;
        q10Var.f50458h0 = false;
        q10Var.f50460i0 = true;
        this.f49653d = q10Var;
        t10 t10Var = new t10();
        t10Var.f52860a = 0.0f;
        t10Var.f52861b = 0.0f;
        t10Var.f52862c = 0.0f;
        t10Var.f52863d = 1.0f;
        t10Var.f52864e = 1.0f;
        t10Var.f52865f = Float.NaN;
        t10Var.f52866g = Float.NaN;
        t10Var.f52867h = 0.0f;
        t10Var.f52868i = 0.0f;
        t10Var.f52869j = 0.0f;
        t10Var.f52870k = false;
        t10Var.f52871l = 0.0f;
        this.f49654e = t10Var;
        this.f49655f = new HashMap();
    }

    public final Object clone() {
        p10 p10Var = new p10();
        q10 q10Var = p10Var.f49653d;
        q10Var.getClass();
        q10 q10Var2 = this.f49653d;
        q10Var.f50443a = q10Var2.f50443a;
        q10Var.f50445b = q10Var2.f50445b;
        q10Var.f50447c = q10Var2.f50447c;
        q10Var.f50449d = q10Var2.f50449d;
        q10Var.f50451e = q10Var2.f50451e;
        q10Var.f50453f = q10Var2.f50453f;
        q10Var.f50455g = q10Var2.f50455g;
        q10Var.f50457h = q10Var2.f50457h;
        q10Var.f50459i = q10Var2.f50459i;
        q10Var.f50461j = q10Var2.f50461j;
        q10Var.f50462k = q10Var2.f50462k;
        q10Var.f50463l = q10Var2.f50463l;
        q10Var.f50464m = q10Var2.f50464m;
        q10Var.f50465n = q10Var2.f50465n;
        q10Var.f50466o = q10Var2.f50466o;
        q10Var.f50467p = q10Var2.f50467p;
        q10Var.f50468q = q10Var2.f50468q;
        q10Var.f50469r = q10Var2.f50469r;
        q10Var.f50470s = q10Var2.f50470s;
        q10Var.f50471t = q10Var2.f50471t;
        q10Var.f50472u = q10Var2.f50472u;
        q10Var.f50473v = q10Var2.f50473v;
        q10Var.f50474w = q10Var2.f50474w;
        q10Var.f50475x = q10Var2.f50475x;
        q10Var.f50476y = q10Var2.f50476y;
        q10Var.f50477z = q10Var2.f50477z;
        q10Var.f50417A = q10Var2.f50417A;
        q10Var.f50418B = q10Var2.f50418B;
        q10Var.f50419C = q10Var2.f50419C;
        q10Var.f50420D = q10Var2.f50420D;
        q10Var.f50421E = q10Var2.f50421E;
        q10Var.f50422F = q10Var2.f50422F;
        q10Var.f50423G = q10Var2.f50423G;
        q10Var.f50424H = q10Var2.f50424H;
        q10Var.f50425I = q10Var2.f50425I;
        q10Var.f50426J = q10Var2.f50426J;
        q10Var.f50427K = q10Var2.f50427K;
        q10Var.f50428L = q10Var2.f50428L;
        q10Var.f50429M = q10Var2.f50429M;
        q10Var.f50430N = q10Var2.f50430N;
        q10Var.f50431O = q10Var2.f50431O;
        q10Var.f50432P = q10Var2.f50432P;
        q10Var.f50433Q = q10Var2.f50433Q;
        q10Var.f50434R = q10Var2.f50434R;
        q10Var.f50435S = q10Var2.f50435S;
        q10Var.f50436T = q10Var2.f50436T;
        q10Var.f50437U = q10Var2.f50437U;
        q10Var.f50438V = q10Var2.f50438V;
        q10Var.f50439W = q10Var2.f50439W;
        q10Var.f50440X = q10Var2.f50440X;
        q10Var.f50441Y = q10Var2.f50441Y;
        q10Var.f50442Z = q10Var2.f50442Z;
        q10Var.f50444a0 = q10Var2.f50444a0;
        q10Var.f50446b0 = q10Var2.f50446b0;
        q10Var.f50448c0 = q10Var2.f50448c0;
        q10Var.f50454f0 = q10Var2.f50454f0;
        int[] iArr = q10Var2.f50450d0;
        if (iArr != null) {
            q10Var.f50450d0 = Arrays.copyOf(iArr, iArr.length);
        } else {
            q10Var.f50450d0 = null;
        }
        q10Var.f50452e0 = q10Var2.f50452e0;
        q10Var.f50456g0 = q10Var2.f50456g0;
        q10Var.f50458h0 = q10Var2.f50458h0;
        q10Var.f50460i0 = q10Var2.f50460i0;
        r10 r10Var = p10Var.f49652c;
        r10Var.getClass();
        r10 r10Var2 = this.f49652c;
        r10Var2.getClass();
        r10Var.f51326a = r10Var2.f51326a;
        r10Var.f51327b = r10Var2.f51327b;
        r10Var.f51329d = r10Var2.f51329d;
        r10Var.f51328c = r10Var2.f51328c;
        s10 s10Var = this.f49651b;
        s10 s10Var2 = p10Var.f49651b;
        s10Var2.f52074a = s10Var.f52074a;
        s10Var2.f52076c = s10Var.f52076c;
        s10Var2.f52077d = s10Var.f52077d;
        s10Var2.f52075b = s10Var.f52075b;
        t10 t10Var = p10Var.f49654e;
        t10Var.getClass();
        t10 t10Var2 = this.f49654e;
        t10Var2.getClass();
        t10Var.f52860a = t10Var2.f52860a;
        t10Var.f52861b = t10Var2.f52861b;
        t10Var.f52862c = t10Var2.f52862c;
        t10Var.f52863d = t10Var2.f52863d;
        t10Var.f52864e = t10Var2.f52864e;
        t10Var.f52865f = t10Var2.f52865f;
        t10Var.f52866g = t10Var2.f52866g;
        t10Var.f52867h = t10Var2.f52867h;
        t10Var.f52868i = t10Var2.f52868i;
        t10Var.f52869j = t10Var2.f52869j;
        t10Var.f52870k = t10Var2.f52870k;
        t10Var.f52871l = t10Var2.f52871l;
        p10Var.f49650a = this.f49650a;
        return p10Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m30983a(l10 l10Var) {
        q10 q10Var = this.f49653d;
        l10Var.f46167d = q10Var.f50455g;
        l10Var.f46169e = q10Var.f50457h;
        l10Var.f46171f = q10Var.f50459i;
        l10Var.f46173g = q10Var.f50461j;
        l10Var.f46175h = q10Var.f50462k;
        l10Var.f46177i = q10Var.f50463l;
        l10Var.f46179j = q10Var.f50464m;
        l10Var.f46181k = q10Var.f50465n;
        l10Var.f46183l = q10Var.f50466o;
        l10Var.f46187p = q10Var.f50467p;
        l10Var.f46188q = q10Var.f50468q;
        l10Var.f46189r = q10Var.f50469r;
        l10Var.f46190s = q10Var.f50470s;
        ((ViewGroup.MarginLayoutParams) l10Var).leftMargin = q10Var.f50419C;
        ((ViewGroup.MarginLayoutParams) l10Var).rightMargin = q10Var.f50420D;
        ((ViewGroup.MarginLayoutParams) l10Var).topMargin = q10Var.f50421E;
        ((ViewGroup.MarginLayoutParams) l10Var).bottomMargin = q10Var.f50422F;
        l10Var.f46195x = q10Var.f50430N;
        l10Var.f46196y = q10Var.f50429M;
        l10Var.f46192u = q10Var.f50426J;
        l10Var.f46194w = q10Var.f50428L;
        l10Var.f46197z = q10Var.f50471t;
        l10Var.f46135A = q10Var.f50472u;
        l10Var.f46184m = q10Var.f50474w;
        l10Var.f46185n = q10Var.f50475x;
        l10Var.f46186o = q10Var.f50476y;
        l10Var.f46136B = q10Var.f50473v;
        l10Var.f46150P = q10Var.f50477z;
        l10Var.f46151Q = q10Var.f50417A;
        l10Var.f46139E = q10Var.f50431O;
        l10Var.f46138D = q10Var.f50432P;
        l10Var.f46141G = q10Var.f50434R;
        l10Var.f46140F = q10Var.f50433Q;
        l10Var.f46153S = q10Var.f50456g0;
        l10Var.f46154T = q10Var.f50458h0;
        l10Var.f46142H = q10Var.f50435S;
        l10Var.f46143I = q10Var.f50436T;
        l10Var.f46146L = q10Var.f50437U;
        l10Var.f46147M = q10Var.f50438V;
        l10Var.f46144J = q10Var.f50439W;
        l10Var.f46145K = q10Var.f50440X;
        l10Var.f46148N = q10Var.f50441Y;
        l10Var.f46149O = q10Var.f50442Z;
        l10Var.f46152R = q10Var.f50418B;
        l10Var.f46165c = q10Var.f50453f;
        l10Var.f46161a = q10Var.f50449d;
        l10Var.f46163b = q10Var.f50451e;
        ((ViewGroup.MarginLayoutParams) l10Var).width = q10Var.f50445b;
        ((ViewGroup.MarginLayoutParams) l10Var).height = q10Var.f50447c;
        String str = q10Var.f50454f0;
        if (str != null) {
            l10Var.f46155U = str;
        }
        l10Var.setMarginStart(q10Var.f50424H);
        l10Var.setMarginEnd(q10Var.f50423G);
        l10Var.m29612a();
    }
}
