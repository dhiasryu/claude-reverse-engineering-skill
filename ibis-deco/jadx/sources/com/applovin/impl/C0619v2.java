package com.applovin.impl;

import android.R;
import android.content.Context;
import android.text.SpannedString;
import android.text.TextUtils;
import com.applovin.sdk.C0674R;

/* JADX INFO: renamed from: com.applovin.impl.v2 */
/* JADX INFO: loaded from: classes.dex */
public class C0619v2 {

    /* JADX INFO: renamed from: a */
    protected c f6958a;

    /* JADX INFO: renamed from: b */
    protected boolean f6959b;

    /* JADX INFO: renamed from: c */
    protected SpannedString f6960c;

    /* JADX INFO: renamed from: d */
    protected SpannedString f6961d;

    /* JADX INFO: renamed from: e */
    protected String f6962e;

    /* JADX INFO: renamed from: f */
    protected String f6963f;

    /* JADX INFO: renamed from: g */
    protected int f6964g;

    /* JADX INFO: renamed from: h */
    protected int f6965h;

    /* JADX INFO: renamed from: i */
    protected int f6966i;

    /* JADX INFO: renamed from: j */
    protected int f6967j;

    /* JADX INFO: renamed from: k */
    protected int f6968k;

    /* JADX INFO: renamed from: l */
    protected int f6969l;

    /* JADX INFO: renamed from: m */
    protected boolean f6970m;

    /* JADX INFO: renamed from: com.applovin.impl.v2$c */
    public enum c {
        SECTION(0),
        SECTION_CENTERED(1),
        SIMPLE(2),
        DETAIL(3),
        RIGHT_DETAIL(4),
        COUNT(5);


        /* JADX INFO: renamed from: a */
        private final int f6991a;

        c(int i) {
            this.f6991a = i;
        }

        /* JADX INFO: renamed from: b */
        public int m6724b() {
            if (this == SECTION) {
                return C0674R.layout.mediation_debugger_list_section;
            }
            if (this == SECTION_CENTERED) {
                return C0674R.layout.mediation_debugger_list_section_centered;
            }
            if (this == SIMPLE) {
                return R.layout.simple_list_item_1;
            }
            return this == DETAIL ? C0674R.layout.applovin_debugger_list_item_detail : C0674R.layout.mediation_debugger_list_item_right_detail;
        }

        /* JADX INFO: renamed from: c */
        public int m6725c() {
            return this.f6991a;
        }
    }

    private C0619v2(b bVar) {
        this.f6964g = 0;
        this.f6965h = 0;
        this.f6966i = -16777216;
        this.f6967j = -16777216;
        this.f6968k = 0;
        this.f6969l = 0;
        this.f6958a = bVar.f6971a;
        this.f6959b = bVar.f6972b;
        this.f6960c = bVar.f6973c;
        this.f6961d = bVar.f6974d;
        this.f6962e = bVar.f6975e;
        this.f6963f = bVar.f6976f;
        this.f6964g = bVar.f6977g;
        this.f6965h = bVar.f6978h;
        this.f6966i = bVar.f6979i;
        this.f6967j = bVar.f6980j;
        this.f6968k = bVar.f6981k;
        this.f6969l = bVar.f6982l;
        this.f6970m = bVar.f6983m;
    }

    /* JADX INFO: renamed from: a */
    public static b m6698a() {
        return m6699a(c.RIGHT_DETAIL);
    }

    /* JADX INFO: renamed from: n */
    public static int m6700n() {
        return c.COUNT.m6725c();
    }

    /* JADX INFO: renamed from: b */
    public String m6701b() {
        return this.f6963f;
    }

    /* JADX INFO: renamed from: c */
    public String m6702c() {
        return this.f6962e;
    }

    /* JADX INFO: renamed from: i */
    public int m6704i() {
        return this.f6968k;
    }

    /* JADX INFO: renamed from: j */
    public int m6705j() {
        return this.f6958a.m6724b();
    }

    /* JADX INFO: renamed from: l */
    public int m6706l() {
        return this.f6966i;
    }

    /* JADX INFO: renamed from: m */
    public int m6707m() {
        return this.f6958a.m6725c();
    }

    /* JADX INFO: renamed from: d */
    public int mo3476d() {
        return this.f6965h;
    }

    /* JADX INFO: renamed from: e */
    public int mo3477e() {
        return this.f6969l;
    }

    /* JADX INFO: renamed from: h */
    public int mo3478h() {
        return this.f6964g;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo3479o() {
        return this.f6959b;
    }

    /* JADX INFO: renamed from: k */
    public SpannedString mo4067k() {
        return this.f6960c;
    }

    /* JADX INFO: renamed from: g */
    public int mo4285g() {
        return this.f6967j;
    }

    /* JADX INFO: renamed from: f */
    public SpannedString mo6703f() {
        return this.f6961d;
    }

    /* JADX INFO: renamed from: p */
    public boolean mo6708p() {
        return this.f6970m;
    }

    /* JADX INFO: renamed from: com.applovin.impl.v2$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final c f6971a;

        /* JADX INFO: renamed from: b */
        boolean f6972b;

        /* JADX INFO: renamed from: c */
        SpannedString f6973c;

        /* JADX INFO: renamed from: d */
        SpannedString f6974d;

        /* JADX INFO: renamed from: e */
        String f6975e;

        /* JADX INFO: renamed from: f */
        String f6976f;

        /* JADX INFO: renamed from: m */
        boolean f6983m;

        /* JADX INFO: renamed from: g */
        int f6977g = 0;

        /* JADX INFO: renamed from: h */
        int f6978h = 0;

        /* JADX INFO: renamed from: i */
        int f6979i = -16777216;

        /* JADX INFO: renamed from: j */
        int f6980j = -16777216;

        /* JADX INFO: renamed from: k */
        int f6981k = 0;

        /* JADX INFO: renamed from: l */
        int f6982l = 0;

        public b(c cVar) {
            this.f6971a = cVar;
        }

        /* JADX INFO: renamed from: a */
        public C0619v2 m6714a() {
            int i;
            if (this.f6972b && (i = this.f6978h) != 0 && i != C0674R.drawable.applovin_ic_disclosure_arrow) {
                this.f6979i = -16776961;
            }
            return new C0619v2(this);
        }

        /* JADX INFO: renamed from: b */
        public b m6716b(SpannedString spannedString) {
            this.f6973c = spannedString;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m6720c(String str) {
            return m6711a(!TextUtils.isEmpty(str) ? new SpannedString(str) : null);
        }

        /* JADX INFO: renamed from: d */
        public b m6722d(String str) {
            return m6716b(!TextUtils.isEmpty(str) ? new SpannedString(str) : null);
        }

        /* JADX INFO: renamed from: b */
        public b m6717b(String str) {
            this.f6975e = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m6715b(int i) {
            this.f6982l = i;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m6718b(boolean z) {
            this.f6983m = z;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m6719c(int i) {
            this.f6980j = i;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m6721d(int i) {
            this.f6979i = i;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6711a(SpannedString spannedString) {
            this.f6974d = spannedString;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6712a(String str) {
            this.f6976f = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6709a(int i) {
            this.f6978h = i;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6710a(Context context) {
            this.f6978h = C0674R.drawable.applovin_ic_disclosure_arrow;
            this.f6982l = context.getColor(C0674R.color.applovin_sdk_disclosureButtonColor);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6713a(boolean z) {
            this.f6972b = z;
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public static b m6699a(c cVar) {
        return new b(cVar);
    }

    public C0619v2(c cVar) {
        this.f6964g = 0;
        this.f6965h = 0;
        this.f6966i = -16777216;
        this.f6967j = -16777216;
        this.f6968k = 0;
        this.f6969l = 0;
        this.f6958a = cVar;
    }
}
