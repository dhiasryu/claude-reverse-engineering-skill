package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public interface ur1 {
    void onDownstreamFormatChanged(int i, lr1 lr1Var, qq1 qq1Var);

    void onLoadCanceled(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var);

    void onLoadCompleted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var);

    void onLoadError(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var, IOException iOException, boolean z);

    void onLoadStarted(int i, lr1 lr1Var, wi1 wi1Var, qq1 qq1Var);
}
