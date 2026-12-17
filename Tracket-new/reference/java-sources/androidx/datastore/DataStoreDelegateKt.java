package androidx.datastore;

import android.content.Context;
import androidx.datastore.core.Serializer;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import defpackage.er2;
import defpackage.ff2;
import defpackage.fzg;
import defpackage.gsa;
import defpackage.htg;
import defpackage.ih3;
import defpackage.mb4;
import defpackage.ng2;
import defpackage.p62;
import defpackage.ph8;
import defpackage.vzg;
import defpackage.yz1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreDelegateKt {
    public static final <T> ph8 dataStore(String str, Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, mb4 mb4Var, yz1 yz1Var) {
        str.getClass();
        serializer.getClass();
        mb4Var.getClass();
        yz1Var.getClass();
        return new DataStoreSingletonDelegate(str, new OkioSerializerWrapper(serializer), replaceFileCorruptionHandler, mb4Var, yz1Var, false);
    }

    public static ph8 dataStore$default(String str, Serializer serializer, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, mb4 mb4Var, yz1 yz1Var, int i, Object obj) {
        if ((i & 4) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 8) != 0) {
            mb4Var = new p62((byte) 3);
        }
        if ((i & 16) != 0) {
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            gsa gsaVarA = htg.a();
            ff2Var.getClass();
            yz1Var = vzg.a(fzg.e(ff2Var, gsaVarA));
        }
        return dataStore(str, serializer, replaceFileCorruptionHandler, mb4Var, yz1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List dataStore$lambda$0(Context context) {
        context.getClass();
        return ih3.A;
    }

    public static final <T> ph8 deviceProtectedDataStore(String str, Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, mb4 mb4Var, yz1 yz1Var) {
        str.getClass();
        serializer.getClass();
        mb4Var.getClass();
        yz1Var.getClass();
        return new DataStoreSingletonDelegate(str, new OkioSerializerWrapper(serializer), replaceFileCorruptionHandler, mb4Var, yz1Var, true);
    }

    public static ph8 deviceProtectedDataStore$default(String str, Serializer serializer, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, mb4 mb4Var, yz1 yz1Var, int i, Object obj) {
        if ((i & 4) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 8) != 0) {
            mb4Var = new p62((byte) 4);
        }
        if ((i & 16) != 0) {
            ng2 ng2Var = er2.a;
            ff2 ff2Var = ff2.D;
            gsa gsaVarA = htg.a();
            ff2Var.getClass();
            yz1Var = vzg.a(fzg.e(ff2Var, gsaVarA));
        }
        return deviceProtectedDataStore(str, serializer, replaceFileCorruptionHandler, mb4Var, yz1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List deviceProtectedDataStore$lambda$0(Context context) {
        context.getClass();
        return ih3.A;
    }
}
