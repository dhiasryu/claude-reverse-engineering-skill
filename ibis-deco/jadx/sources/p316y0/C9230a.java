package p316y0;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import androidx.annotation.NonNull;
import java.util.UUID;

/* JADX INFO: renamed from: y0.a */
/* JADX INFO: loaded from: classes.dex */
public class C9230a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f39032a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f39033b;

    public C9230a(@NonNull Context context, @NonNull String str) {
        this.f39032a = context;
        this.f39033b = str;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static C9230a m31508a(@NonNull Context context) {
        String string;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        try {
            string = defaultSharedPreferences.getString("com.five_corp.ad.user.id", null);
            if (string == null) {
                string = UUID.randomUUID().toString();
                SharedPreferences.Editor editorEdit = defaultSharedPreferences.edit();
                editorEdit.putString("com.five_corp.ad.user.id", string);
                editorEdit.apply();
            }
        } catch (ClassCastException unused) {
        }
        return new C9230a(context, string);
    }
}
