package p000;

import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.internal.instrument.ExceptionAnalyzer;
import com.facebook.internal.instrument.InstrumentData;
import com.facebook.internal.instrument.errorreport.ErrorReportHandler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sl0 implements GraphRequest.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52540a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f52541b;

    public /* synthetic */ sl0(Object obj, int i) {
        this.f52540a = i;
        this.f52541b = obj;
    }

    @Override // com.facebook.GraphRequest.Callback
    public final void onCompleted(GraphResponse graphResponse) {
        int i = this.f52540a;
        Object obj = this.f52541b;
        switch (i) {
            case 0:
                ErrorReportHandler.sendErrorReports$lambda$2((ArrayList) obj, graphResponse);
                break;
            case 1:
                ExceptionAnalyzer.sendExceptionAnalysisReports$lambda$1((InstrumentData) obj, graphResponse);
                break;
            case 2:
                GraphRequest._set_callback_$lambda$0((GraphRequest.Callback) obj, graphResponse);
                break;
            case 3:
                GraphRequest.Companion.newPlacesSearchRequest$lambda$1((GraphRequest.GraphJSONArrayCallback) obj, graphResponse);
                break;
            default:
                GraphRequest.Companion.newMeRequest$lambda$0((GraphRequest.GraphJSONObjectCallback) obj, graphResponse);
                break;
        }
    }
}
