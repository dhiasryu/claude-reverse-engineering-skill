package p099g3;

import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Locale;
import p119i3.C7512h;
import p119i3.C7524t;

/* JADX INFO: renamed from: g3.a */
/* JADX INFO: loaded from: classes.dex */
public class C7337a implements InterfaceC7344h {

    /* JADX INFO: renamed from: a */
    private final Resources f30082a;

    public C7337a(Resources resources) {
        this.f30082a = (Resources) C4174a.m4861e(resources);
    }

    /* JADX INFO: renamed from: b */
    private String m23511b(Format format) {
        int i9 = format.f4673s;
        if (i9 == -1 || i9 < 1) {
            return "";
        }
        if (i9 == 1) {
            return this.f30082a.getString(C7342f.exo_track_mono);
        }
        if (i9 == 2) {
            return this.f30082a.getString(C7342f.exo_track_stereo);
        }
        if (i9 == 6 || i9 == 7) {
            return this.f30082a.getString(C7342f.exo_track_surround_5_point_1);
        }
        return i9 != 8 ? this.f30082a.getString(C7342f.exo_track_surround) : this.f30082a.getString(C7342f.exo_track_surround_7_point_1);
    }

    /* JADX INFO: renamed from: c */
    private String m23512c(Format format) {
        int i9 = format.f4656b;
        return i9 == -1 ? "" : this.f30082a.getString(C7342f.exo_track_bitrate, Float.valueOf(i9 / 1000000.0f));
    }

    /* JADX INFO: renamed from: d */
    private String m23513d(Format format) {
        String str = format.f4679y;
        return (TextUtils.isEmpty(str) || "und".equals(str)) ? "" : m23514e(str);
    }

    /* JADX INFO: renamed from: e */
    private String m23514e(String str) {
        return (C7524t.f30639a >= 21 ? Locale.forLanguageTag(str) : new Locale(str)).getDisplayLanguage();
    }

    /* JADX INFO: renamed from: f */
    private String m23515f(Format format) {
        int i9 = format.f4665k;
        int i10 = format.f4666l;
        return (i9 == -1 || i10 == -1) ? "" : this.f30082a.getString(C7342f.exo_track_resolution, Integer.valueOf(i9), Integer.valueOf(i10));
    }

    /* JADX INFO: renamed from: g */
    private static int m23516g(Format format) {
        int iM23957g = C7512h.m23957g(format.f4660f);
        if (iM23957g != -1) {
            return iM23957g;
        }
        if (C7512h.m23959i(format.f4657c) != null) {
            return 2;
        }
        if (C7512h.m23951a(format.f4657c) != null) {
            return 1;
        }
        if (format.f4665k == -1 && format.f4666l == -1) {
            return (format.f4673s == -1 && format.f4674t == -1) ? -1 : 1;
        }
        return 2;
    }

    /* JADX INFO: renamed from: h */
    private String m23517h(String... strArr) {
        String string = "";
        for (String str : strArr) {
            if (str.length() > 0) {
                string = TextUtils.isEmpty(string) ? str : this.f30082a.getString(C7342f.exo_item_list, string, str);
            }
        }
        return string;
    }

    @Override // p099g3.InterfaceC7344h
    /* JADX INFO: renamed from: a */
    public String mo23518a(Format format) {
        String strM23517h;
        int iM23516g = m23516g(format);
        if (iM23516g == 2) {
            strM23517h = m23517h(m23515f(format), m23512c(format));
        } else {
            strM23517h = iM23516g == 1 ? m23517h(m23513d(format), m23511b(format), m23512c(format)) : m23513d(format);
        }
        return strM23517h.length() == 0 ? this.f30082a.getString(C7342f.exo_track_unknown) : strM23517h;
    }
}
