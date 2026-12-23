package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class sr2 implements k70 {

    /* JADX INFO: renamed from: a */
    public long f52713a;

    /* JADX INFO: renamed from: b */
    public final Object f52714b;

    /* JADX INFO: renamed from: c */
    public Object f52715c;

    public sr2(long j) {
        this.f52713a = j;
        this.f52714b = new ArrayDeque();
        this.f52715c = new HashSet();
    }

    @Override // p000.k70
    public void close() {
        ((k70) this.f52714b).close();
    }

    @Override // p000.k70
    public Map getResponseHeaders() {
        return ((k70) this.f52714b).getResponseHeaders();
    }

    /* JADX INFO: renamed from: c */
    public static sr2 m32191c(String str) {
        Object obj = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new sr2(0L, str, obj);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new sr2(jSONObject.getLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP), jSONObject.getString("token"), jSONObject.getString("appVersion"));
        } catch (JSONException e) {
            e.toString();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m32192b() {
        for (jo3 jo3Var : (HashSet) this.f52715c) {
            jo3Var.f43181i++;
            ArrayList arrayList = jo3Var.f43178f;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                jo3Var.f43177e.addLast((lr3) obj);
            }
            jo3Var.f43178f = new ArrayList();
            ((ArrayDeque) this.f52714b).addLast(jo3Var);
        }
        this.f52715c = new HashSet();
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: p */
    public Uri mo26462p() {
        return ((k70) this.f52714b).mo26462p();
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: t */
    public void mo26463t(ma0 ma0Var) {
        ma0Var.getClass();
        ((k70) this.f52714b).mo26463t(ma0Var);
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: v */
    public long mo26464v(n70 n70Var) {
        this.f52715c = n70Var.f47903a;
        Map map = Collections.EMPTY_MAP;
        k70 k70Var = (k70) this.f52714b;
        long jMo26464v = k70Var.mo26464v(n70Var);
        Uri uriMo26462p = k70Var.mo26462p();
        uriMo26462p.getClass();
        this.f52715c = uriMo26462p;
        k70Var.getResponseHeaders();
        return jMo26464v;
    }

    @Override // p000.f70
    public int read(byte[] bArr, int i, int i2) {
        int i3 = ((k70) this.f52714b).read(bArr, i, i2);
        if (i3 != -1) {
            this.f52713a += (long) i3;
        }
        return i3;
    }

    public /* synthetic */ sr2(long j, Object obj, Object obj2) {
        this.f52714b = obj;
        this.f52715c = obj2;
        this.f52713a = j;
    }

    public sr2(k70 k70Var) {
        k70Var.getClass();
        this.f52714b = k70Var;
        this.f52715c = Uri.EMPTY;
        Map map = Collections.EMPTY_MAP;
    }
}
