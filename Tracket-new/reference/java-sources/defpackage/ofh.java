package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ofh implements oye, bn1, rqh {
    public static final /* synthetic */ ofh A = new ofh();

    @Override // defpackage.rqh
    public final /* synthetic */ int i(Object obj) {
        HashMap map = sqh.a;
        String str = ((gqh) obj).a;
        return (str.startsWith("OMX.google") || str.startsWith("c2.android")) ? 1 : 0;
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        return new cy9((Context) tidVar.a(Context.class));
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i, reason: collision with other method in class */
    public final /* synthetic */ void mo278i(Object obj) {
    }
}
