package p229p;

import android.R;
import android.content.Context;
import android.text.SpannedString;
import android.text.TextUtils;
import androidx.core.view.ViewCompat;
import com.applovin.sdk.C1166a;
import com.applovin.sdk.C1167b;
import com.applovin.sdk.C1169d;
import p297w.C9081e;

/* JADX INFO: renamed from: p.c */
/* JADX INFO: loaded from: classes.dex */
public class C8687c {

    /* JADX INFO: renamed from: a */
    protected c f36227a;

    /* JADX INFO: renamed from: b */
    protected boolean f36228b;

    /* JADX INFO: renamed from: c */
    protected SpannedString f36229c;

    /* JADX INFO: renamed from: d */
    protected SpannedString f36230d;

    /* JADX INFO: renamed from: e */
    protected String f36231e;

    /* JADX INFO: renamed from: f */
    protected String f36232f;

    /* JADX INFO: renamed from: g */
    protected int f36233g;

    /* JADX INFO: renamed from: h */
    protected int f36234h;

    /* JADX INFO: renamed from: i */
    protected int f36235i;

    /* JADX INFO: renamed from: j */
    protected int f36236j;

    /* JADX INFO: renamed from: k */
    protected int f36237k;

    /* JADX INFO: renamed from: l */
    protected int f36238l;

    /* JADX INFO: renamed from: m */
    protected boolean f36239m;

    /* JADX INFO: renamed from: p.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final c f36240a;

        /* JADX INFO: renamed from: b */
        boolean f36241b;

        /* JADX INFO: renamed from: c */
        SpannedString f36242c;

        /* JADX INFO: renamed from: d */
        SpannedString f36243d;

        /* JADX INFO: renamed from: e */
        String f36244e;

        /* JADX INFO: renamed from: f */
        String f36245f;

        /* JADX INFO: renamed from: g */
        int f36246g = 0;

        /* JADX INFO: renamed from: h */
        int f36247h = 0;

        /* JADX INFO: renamed from: i */
        int f36248i = ViewCompat.MEASURED_STATE_MASK;

        /* JADX INFO: renamed from: j */
        int f36249j = ViewCompat.MEASURED_STATE_MASK;

        /* JADX INFO: renamed from: k */
        int f36250k = 0;

        /* JADX INFO: renamed from: l */
        int f36251l = 0;

        /* JADX INFO: renamed from: m */
        boolean f36252m;

        public b(c cVar) {
            this.f36240a = cVar;
        }

        /* JADX INFO: renamed from: a */
        public b m29049a(int i9) {
            this.f36247h = i9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m29050b(Context context) {
            this.f36247h = C1167b.applovin_ic_disclosure_arrow;
            this.f36251l = C9081e.m30895a(C1166a.applovin_sdk_disclosureButtonColor, context);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m29051c(SpannedString spannedString) {
            this.f36242c = spannedString;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m29052d(String str) {
            return m29051c(!TextUtils.isEmpty(str) ? new SpannedString(str) : null);
        }

        /* JADX INFO: renamed from: e */
        public b m29053e(boolean z8) {
            this.f36241b = z8;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public C8687c m29054f() {
            return new C8687c(this);
        }

        /* JADX INFO: renamed from: g */
        public b m29055g(int i9) {
            this.f36249j = i9;
            return this;
        }

        /* JADX INFO: renamed from: h */
        public b m29056h(SpannedString spannedString) {
            this.f36243d = spannedString;
            return this;
        }

        /* JADX INFO: renamed from: i */
        public b m29057i(String str) {
            return m29056h(!TextUtils.isEmpty(str) ? new SpannedString(str) : null);
        }

        /* JADX INFO: renamed from: j */
        public b m29058j(boolean z8) {
            this.f36252m = z8;
            return this;
        }

        /* JADX INFO: renamed from: k */
        public b m29059k(int i9) {
            this.f36251l = i9;
            return this;
        }

        /* JADX INFO: renamed from: l */
        public b m29060l(String str) {
            this.f36244e = str;
            return this;
        }

        /* JADX INFO: renamed from: m */
        public b m29061m(String str) {
            this.f36245f = str;
            return this;
        }
    }

    /* JADX INFO: renamed from: p.c$c */
    public enum c {
        SECTION(0),
        SECTION_CENTERED(1),
        SIMPLE(2),
        DETAIL(3),
        RIGHT_DETAIL(4),
        COUNT(5);


        /* JADX INFO: renamed from: a */
        private final int f36260a;

        c(int i9) {
            this.f36260a = i9;
        }

        /* JADX INFO: renamed from: a */
        public int m29062a() {
            return this.f36260a;
        }

        /* JADX INFO: renamed from: b */
        public int m29063b() {
            if (this == SECTION) {
                return C1169d.list_section;
            }
            if (this == SECTION_CENTERED) {
                return C1169d.list_section_centered;
            }
            if (this == SIMPLE) {
                return R.layout.simple_list_item_1;
            }
            return this == DETAIL ? C1169d.list_item_detail : C1169d.list_item_right_detail;
        }
    }

    private C8687c(b bVar) {
        this.f36233g = 0;
        this.f36234h = 0;
        this.f36235i = ViewCompat.MEASURED_STATE_MASK;
        this.f36236j = ViewCompat.MEASURED_STATE_MASK;
        this.f36237k = 0;
        this.f36238l = 0;
        this.f36227a = bVar.f36240a;
        this.f36228b = bVar.f36241b;
        this.f36229c = bVar.f36242c;
        this.f36230d = bVar.f36243d;
        this.f36231e = bVar.f36244e;
        this.f36232f = bVar.f36245f;
        this.f36233g = bVar.f36246g;
        this.f36234h = bVar.f36247h;
        this.f36235i = bVar.f36248i;
        this.f36236j = bVar.f36249j;
        this.f36237k = bVar.f36250k;
        this.f36238l = bVar.f36251l;
        this.f36239m = bVar.f36252m;
    }

    protected C8687c(c cVar) {
        this.f36233g = 0;
        this.f36234h = 0;
        this.f36235i = ViewCompat.MEASURED_STATE_MASK;
        this.f36236j = ViewCompat.MEASURED_STATE_MASK;
        this.f36237k = 0;
        this.f36238l = 0;
        this.f36227a = cVar;
    }

    /* JADX INFO: renamed from: a */
    public static b m29040a(c cVar) {
        return new b(cVar);
    }

    /* JADX INFO: renamed from: i */
    public static int m29041i() {
        return c.COUNT.m29062a();
    }

    /* JADX INFO: renamed from: q */
    public static b m29042q() {
        return m29040a(c.RIGHT_DETAIL);
    }

    /* JADX INFO: renamed from: j */
    public int m29043j() {
        return this.f36227a.m29062a();
    }

    /* JADX INFO: renamed from: k */
    public int m29044k() {
        return this.f36227a.m29063b();
    }

    /* JADX INFO: renamed from: l */
    public SpannedString m29045l() {
        return this.f36229c;
    }

    /* JADX INFO: renamed from: m */
    public String m29046m() {
        return this.f36231e;
    }

    /* JADX INFO: renamed from: o */
    public int m29047o() {
        return this.f36235i;
    }

    /* JADX INFO: renamed from: p */
    public int m29048p() {
        return this.f36237k;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo2458b() {
        return this.f36228b;
    }

    /* JADX INFO: renamed from: c */
    public int mo2459c() {
        return this.f36236j;
    }

    /* JADX INFO: renamed from: g */
    public int mo2519g() {
        return this.f36234h;
    }

    /* JADX INFO: renamed from: h */
    public int mo2520h() {
        return this.f36238l;
    }

    /* JADX INFO: renamed from: n */
    public String mo2521n() {
        return this.f36232f;
    }

    /* JADX INFO: renamed from: f */
    public int mo28434f() {
        return this.f36233g;
    }

    /* JADX INFO: renamed from: d */
    public SpannedString mo28436d() {
        return this.f36230d;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo28437e() {
        return this.f36239m;
    }
}
