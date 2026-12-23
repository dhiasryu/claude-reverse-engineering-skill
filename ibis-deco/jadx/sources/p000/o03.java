package p000;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.bolts.TaskCompletionSource;
import com.facebook.gamingservices.TournamentFetcher;
import com.facebook.gamingservices.TournamentUpdater;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o03 implements GraphRequest.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48669a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TaskCompletionSource f48670b;

    public /* synthetic */ o03(TaskCompletionSource taskCompletionSource, int i) {
        this.f48669a = i;
        this.f48670b = taskCompletionSource;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        int i = this.f48669a;
        TaskCompletionSource taskCompletionSource = this.f48670b;
        switch (i) {
            case 0:
                TournamentFetcher.fetchTournaments$lambda$1(taskCompletionSource, graphResponse);
                break;
            default:
                TournamentUpdater.update$lambda$0(taskCompletionSource, graphResponse);
                break;
        }
    }
}
