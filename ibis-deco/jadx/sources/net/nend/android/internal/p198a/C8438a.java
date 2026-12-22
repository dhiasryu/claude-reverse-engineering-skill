package net.nend.android.internal.p198a;

import android.text.TextUtils;
import net.nend.android.internal.utilities.video.NendVideoAdClientError;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.a.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8438a extends Exception {

    /* JADX INFO: renamed from: a */
    private final int f34652a;

    /* JADX INFO: renamed from: b */
    private final String f34653b;

    public C8438a(NendVideoAdClientError nendVideoAdClientError) {
        this(nendVideoAdClientError.getCode(), nendVideoAdClientError.getMessage());
    }

    /* JADX INFO: renamed from: a */
    public int m27513a() {
        return this.f34652a;
    }

    /* JADX INFO: renamed from: b */
    public String m27514b() {
        return this.f34653b;
    }

    @Override // java.lang.Throwable
    public String toString() {
        return "Status = " + this.f34652a + ": " + this.f34653b;
    }

    public C8438a(int i9, String str) {
        super(str);
        this.f34652a = i9;
        this.f34653b = m27512a(i9, str);
    }

    /* JADX INFO: renamed from: a */
    private String m27512a(int i9, String str) {
        if (TextUtils.isEmpty(str)) {
            return i9 != 204 ? "Unknown error. Response body is empty." : "No fill ad.";
        }
        try {
            return new JSONObject(str).getString("message");
        } catch (JSONException unused) {
            return str;
        }
    }
}
