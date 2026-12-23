package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0067t;
import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.MaxAdListener;
import com.applovin.shadow.okio.Path;
import com.google.gson.JsonParseException;
import com.google.gson.stream.MalformedJsonException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class fe1 {
    /* JADX INFO: renamed from: a */
    public static final void m26139a(int i, View view) {
        int iM30032C = ml0.m30032C(i);
        if (iM30032C == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                if (AbstractC0067t.m568F(2)) {
                    view.toString();
                    viewGroup.toString();
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iM30032C == 1) {
            if (AbstractC0067t.m568F(2)) {
                Objects.toString(view);
            }
            view.setVisibility(0);
        } else if (iM30032C == 2) {
            if (AbstractC0067t.m568F(2)) {
                Objects.toString(view);
            }
            view.setVisibility(8);
        } else {
            if (iM30032C != 3) {
                return;
            }
            if (AbstractC0067t.m568F(2)) {
                Objects.toString(view);
            }
            view.setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Number m26140b(int i, ce1 ce1Var) {
        if (i == 1) {
            return Double.valueOf(ce1Var.m1741p());
        }
        if (i == 2) {
            return new jf1(ce1Var.m1718F());
        }
        if (i == 3) {
            String strM1718F = ce1Var.m1718F();
            if (strM1718F.indexOf(46) >= 0) {
                return m26143e(strM1718F, ce1Var);
            }
            try {
                return Long.valueOf(Long.parseLong(strM1718F));
            } catch (NumberFormatException unused) {
                return m26143e(strM1718F, ce1Var);
            }
        }
        String strM1718F2 = ce1Var.m1718F();
        try {
            return mb1.m29981y(strM1718F2);
        } catch (NumberFormatException e) {
            StringBuilder sbM30052s = ml0.m30052s("Cannot parse ", strM1718F2, "; at path ");
            sbM30052s.append(ce1Var.m1736j(true));
            throw new JsonParseException(sbM30052s.toString(), e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m26141c(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        C5271oa.m30736f(m26149k(i, "Unknown visibility "));
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public static int m26142d(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return m26141c(view.getVisibility());
    }

    /* JADX INFO: renamed from: e */
    public static Double m26143e(String str, ce1 ce1Var) throws MalformedJsonException {
        try {
            Double dValueOf = Double.valueOf(str);
            if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                if (ce1Var.f3137o != 1) {
                    throw new MalformedJsonException("JSON forbids NaN and infinities: " + dValueOf + "; at path " + ce1Var.m1736j(true));
                }
            }
            return dValueOf;
        } catch (NumberFormatException e) {
            StringBuilder sbM30052s = ml0.m30052s("Cannot parse ", str, "; at path ");
            sbM30052s.append(ce1Var.m1736j(true));
            throw new JsonParseException(sbM30052s.toString(), e);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final vr2 m26144f(int i) {
        return (vr2) vr2.f55058b.get(ml0.m30032C(i));
    }

    /* JADX INFO: renamed from: g */
    public static ClassCastException m26145g(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    /* JADX INFO: renamed from: h */
    public static String m26146h(char c, String str, String str2) {
        return str + str2 + c;
    }

    /* JADX INFO: renamed from: i */
    public static String m26147i(int i, int i2, String str) {
        return str.substring(i2, str.length() - i);
    }

    /* JADX INFO: renamed from: j */
    public static String m26148j(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    public static String m26149k(int i, String str) {
        return str + i;
    }

    /* JADX INFO: renamed from: l */
    public static String m26150l(long j, String str) {
        return str + j;
    }

    /* JADX INFO: renamed from: m */
    public static String m26151m(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: n */
    public static String m26152n(Path path, String str) {
        return str + path;
    }

    /* JADX INFO: renamed from: o */
    public static String m26153o(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    /* JADX INFO: renamed from: p */
    public static String m26154p(StringBuilder sb, int i, String str) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    /* JADX INFO: renamed from: q */
    public static String m26155q(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    /* JADX INFO: renamed from: r */
    public static String m26156r(StringBuilder sb, boolean z, char c) {
        sb.append(z);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: s */
    public static StringBuilder m26157s(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: t */
    public static void m26158t(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    /* JADX INFO: renamed from: u */
    public static void m26159u(int i, String str) {
        h03.m26851Q(str + i);
    }

    /* JADX INFO: renamed from: v */
    public static void m26160v(String str, String str2) {
        h03.m26851Q(str + str2);
    }

    /* JADX INFO: renamed from: w */
    public static void m26161w(StringBuilder sb, MaxAdListener maxAdListener, C0589p c0589p, String str) {
        sb.append(maxAdListener);
        c0589p.m6371a(str, sb.toString());
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ String m26162x(int i) {
        switch (i) {
            case 1:
                return "OK";
            case 2:
                return "CANCELLED";
            case 3:
                return "UNKNOWN";
            case 4:
                return "INVALID_ARGUMENT";
            case 5:
                return "DEADLINE_EXCEEDED";
            case 6:
                return "NOT_FOUND";
            case 7:
                return "ALREADY_EXISTS";
            case 8:
                return "PERMISSION_DENIED";
            case 9:
                return "RESOURCE_EXHAUSTED";
            case 10:
                return "FAILED_PRECONDITION";
            case 11:
                return "ABORTED";
            case 12:
                return "OUT_OF_RANGE";
            case 13:
                return "UNIMPLEMENTED";
            case 14:
                return "INTERNAL";
            case 15:
                return "UNAVAILABLE";
            case 16:
                return "DATA_LOSS";
            case 17:
                return "UNAUTHENTICATED";
            default:
                throw null;
        }
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ String m26163y(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return POBCommonConstants.NULL_VALUE;
        }
    }
}
