package p330z5;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: renamed from: z5.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9301b implements InterfaceC9300a {

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f39339a;

    public C9301b(Context context, String str) {
        if (context == null) {
            throw new IllegalArgumentException("Context must not be null");
        }
        this.f39339a = context.getSharedPreferences(str, 0);
    }

    @Override // p330z5.InterfaceC9300a
    public SharedPreferences get() {
        return this.f39339a;
    }

    @Override // p330z5.InterfaceC9300a
    /* JADX INFO: renamed from: a */
    public SharedPreferences.Editor mo31874a() {
        return this.f39339a.edit();
    }

    @Override // p330z5.InterfaceC9300a
    /* JADX INFO: renamed from: b */
    public boolean mo31875b(SharedPreferences.Editor editor) {
        editor.apply();
        return true;
    }
}
