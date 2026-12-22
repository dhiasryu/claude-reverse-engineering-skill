package net.nend.android.internal.p204c.p212f;

import java.util.ArrayList;
import java.util.Collection;
import net.nend.android.internal.p204c.C8462d;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.f.e */
/* JADX INFO: loaded from: classes2.dex */
public class C8476e extends C8462d {

    /* JADX INFO: renamed from: a */
    private final ArrayList<Integer> f34957a;

    /* JADX INFO: renamed from: b */
    private final int f34958b;

    /* JADX INFO: renamed from: net.nend.android.internal.c.f.e$a */
    public static class a extends C8462d.a<a> {

        /* JADX INFO: renamed from: c */
        private ArrayList<Integer> f34959c;

        /* JADX INFO: renamed from: d */
        private int f34960d;

        /* JADX INFO: renamed from: a */
        public a m27844a(ArrayList<Integer> arrayList) {
            this.f34959c = arrayList;
            return this;
        }

        /* JADX INFO: renamed from: b */
        a m27845b(int i9) {
            this.f34960d = i9;
            return this;
        }

        @Override // net.nend.android.internal.p204c.C8462d.a
        /* JADX INFO: renamed from: a */
        public C8462d mo27665a() {
            return new C8476e(this);
        }
    }

    C8476e(a aVar) {
        super(aVar);
        this.f34957a = aVar.f34959c;
        this.f34958b = aVar.f34960d;
    }

    @Override // net.nend.android.internal.p204c.C8462d
    /* JADX INFO: renamed from: a */
    public JSONObject mo27649a() throws JSONException {
        JSONObject jSONObjectMo27649a = super.mo27649a();
        jSONObjectMo27649a.put("acquiredIds", new JSONArray((Collection) this.f34957a));
        jSONObjectMo27649a.put("videoClickAction", this.f34958b);
        return jSONObjectMo27649a;
    }
}
