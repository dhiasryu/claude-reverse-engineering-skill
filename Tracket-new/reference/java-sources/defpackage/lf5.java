package defpackage;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.preferences.PreferenceDataStoreDelegateKt;
import androidx.datastore.preferences.SharedPreferencesMigrationKt;
import androidx.datastore.preferences.core.PreferencesFactory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lf5 {
    public static final /* synthetic */ dj5[] d = {new lc8(bz0.NO_RECEIVER, lf5.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0)};
    public final String a;
    public final ThreadLocal b;
    public final DataStore c;

    public lf5(Context context, String str) {
        context.getClass();
        this.a = str;
        this.b = new ThreadLocal();
        final byte b = 0;
        final byte b2 = 1;
        this.c = (DataStore) PreferenceDataStoreDelegateKt.preferencesDataStore$default(str, new ReplaceFileCorruptionHandler(new mb4(this) { // from class: if5
            public final /* synthetic */ lf5 B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b;
                lf5 lf5Var = this.B;
                switch (b3) {
                    case 0:
                        CorruptionException corruptionException = (CorruptionException) obj;
                        corruptionException.getClass();
                        Log.w(ck8.a(lf5.class).d(), "CorruptionException in " + lf5Var.a + " DataStore running in process " + Process.myPid(), corruptionException);
                        return PreferencesFactory.createEmpty();
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        return pc1.n(SharedPreferencesMigrationKt.SharedPreferencesMigration$default(context2, lf5Var.a, null, 4, null));
                }
            }
        }), new mb4(this) { // from class: if5
            public final /* synthetic */ lf5 B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b2;
                lf5 lf5Var = this.B;
                switch (b3) {
                    case 0:
                        CorruptionException corruptionException = (CorruptionException) obj;
                        corruptionException.getClass();
                        Log.w(ck8.a(lf5.class).d(), "CorruptionException in " + lf5Var.a + " DataStore running in process " + Process.myPid(), corruptionException);
                        return PreferencesFactory.createEmpty();
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        return pc1.n(SharedPreferencesMigrationKt.SharedPreferencesMigration$default(context2, lf5Var.a, null, 4, null));
                }
            }
        }, null, 8, null).getValue(context, d[0]);
    }
}
