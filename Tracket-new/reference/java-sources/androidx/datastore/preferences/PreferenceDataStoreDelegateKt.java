package androidx.datastore.preferences;

import android.content.Context;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.preferences.core.Preferences;
import defpackage.er2;
import defpackage.ff2;
import defpackage.fzg;
import defpackage.gsa;
import defpackage.gz7;
import defpackage.htg;
import defpackage.ih3;
import defpackage.mb4;
import defpackage.ng2;
import defpackage.ph8;
import defpackage.vzg;
import defpackage.yz1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class PreferenceDataStoreDelegateKt {
    public static final ph8 preferencesDataStore(String str, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, mb4 mb4Var, yz1 yz1Var) {
        str.getClass();
        mb4Var.getClass();
        yz1Var.getClass();
        return new PreferenceDataStoreSingletonDelegate(str, replaceFileCorruptionHandler, mb4Var, yz1Var);
    }

    public static ph8 preferencesDataStore$default(String str, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, mb4 mb4Var, yz1 yz1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 4) != 0) {
            mb4Var = new gz7((byte) 1);
        }
        if ((i & 8) != 0) {
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            gsa gsaVarA = htg.a();
            ff2Var.getClass();
            yz1Var = vzg.a(fzg.e(ff2Var, gsaVarA));
        }
        return preferencesDataStore(str, replaceFileCorruptionHandler, mb4Var, yz1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List preferencesDataStore$lambda$0(Context context) {
        context.getClass();
        return ih3.A;
    }
}
