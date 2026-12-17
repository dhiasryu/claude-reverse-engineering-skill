package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface q25 extends IInterface {
    void endSession(z25 z25Var, String str);

    void open(z25 z25Var, String str, String str2, Bundle bundle, boolean z, u25 u25Var);

    void prewarm(z25 z25Var, List list, s25 s25Var);
}
