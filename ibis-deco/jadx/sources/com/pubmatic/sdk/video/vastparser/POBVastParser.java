package com.pubmatic.sdk.video.vastparser;

import android.os.Handler;
import android.os.Looper;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBHttpRequest;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.video.POBVastError;
import com.pubmatic.sdk.video.vastmodels.POBVast;
import com.pubmatic.sdk.video.vastmodels.POBVastAd;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLParser;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class POBVastParser {

    /* JADX INFO: renamed from: a */
    private final POBVastParserListener f36009a;

    /* JADX INFO: renamed from: b */
    private final int f36010b;

    /* JADX INFO: renamed from: d */
    private final POBNetworkHandler f36012d;

    /* JADX INFO: renamed from: e */
    private int f36013e = 5000;

    /* JADX INFO: renamed from: c */
    private final Handler f36011c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastparser.POBVastParser$b */
    public class C4254b implements POBNetworkHandler.POBNetworkListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBVast f36016a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f36017b;

        public C4254b(POBVast pOBVast, int i) {
            this.f36016a = pOBVast;
            this.f36017b = i;
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
        public void onFailure(POBError pOBError) {
            POBVastParser pOBVastParser = POBVastParser.this;
            pOBVastParser.m24948a(this.f36016a, pOBVastParser.m24942a(pOBError), pOBError.getErrorMessage());
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onSuccess(String str) {
            if (str == null || this.f36016a.getAds() == null) {
                POBLog.debug("POBVastParser", "Network response is null", new Object[0]);
                POBVastParser.this.m24948a(this.f36016a, POBVastError.NO_VAST_RESPONSE, "Empty vast ad received.");
            } else if (POBVastParser.this.m24946a(str, this.f36017b - 1, this.f36016a.getAds().get(0)) == null) {
                POBVastParser.this.m24948a(this.f36016a, 100, "Failed to parse vast response.");
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastparser.POBVastParser$a */
    public class RunnableC4253a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f36014a;

        public RunnableC4253a(String str) {
            this.f36014a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            POBVastParser pOBVastParser = POBVastParser.this;
            pOBVastParser.m24946a(this.f36014a, pOBVastParser.f36010b, (POBVastAd) null);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastparser.POBVastParser$c */
    public class RunnableC4255c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBVast f36019a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f36020b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f36021c;

        public RunnableC4255c(POBVast pOBVast, int i, String str) {
            this.f36019a = pOBVast;
            this.f36020b = i;
            this.f36021c = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBVastParser.this.f36009a != null) {
                POBVastParser.this.f36009a.onFailure(this.f36019a, new POBVastError(this.f36020b, this.f36021c));
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.vastparser.POBVastParser$d */
    public class RunnableC4256d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBVast f36023a;

        public RunnableC4256d(POBVast pOBVast) {
            this.f36023a = pOBVast;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBVastParser.this.f36009a != null) {
                POBVastParser.this.f36009a.onSuccess(this.f36023a);
            }
        }
    }

    public POBVastParser(POBNetworkHandler pOBNetworkHandler, int i, POBVastParserListener pOBVastParserListener) {
        this.f36012d = pOBNetworkHandler;
        this.f36009a = pOBVastParserListener;
        this.f36010b = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public POBVast m24946a(String str, int i, POBVastAd pOBVastAd) {
        POBVast pOBVast = (POBVast) POBXMLParser.parse(str, POBVast.class);
        if (pOBVast == null) {
            if (i == this.f36010b) {
                m24948a((POBVast) null, 100, "Failed to parse vast response.");
            }
            return pOBVast;
        }
        if (pOBVast.getAds() != null && !pOBVast.getAds().isEmpty()) {
            pOBVast.getAds().get(0).setWrapper(pOBVastAd);
        }
        if (pOBVast.getVersion() != null && !m24950a(pOBVast.getVersion())) {
            m24948a(pOBVast, 102, "Received vast version is unsupported.");
            return pOBVast;
        }
        if (m24952b(pOBVast)) {
            m24947a(pOBVast);
            return pOBVast;
        }
        if (i == 0) {
            m24948a(pOBVast, POBVastError.WRAPPER_THRESHOLD, "Maximum wrapper attempts reached.");
            return pOBVast;
        }
        List<POBVastAd> ads = pOBVast.getAds();
        if (ads == null || ads.isEmpty() || ads.get(0).getAdType() == POBVastAd.POBVastAdType.NO_ADS) {
            m24948a(pOBVast, POBVastError.NO_VAST_RESPONSE, "Empty vast ad received.");
            return pOBVast;
        }
        String vASTAdTagURI = ads.get(0).getVASTAdTagURI();
        if (vASTAdTagURI == null || vASTAdTagURI.isEmpty()) {
            m24948a(pOBVast, 101, "Ad tag URI is missing in wrapper vast response.");
            return pOBVast;
        }
        POBHttpRequest pOBHttpRequest = new POBHttpRequest();
        pOBHttpRequest.setUrl(vASTAdTagURI);
        pOBHttpRequest.setRequestTag("POBVastParser");
        pOBHttpRequest.setTimeout(this.f36013e);
        this.f36012d.sendRequest(pOBHttpRequest, new C4254b(pOBVast, i));
        return pOBVast;
    }

    /* JADX INFO: renamed from: b */
    private boolean m24952b(POBVast pOBVast) {
        return (pOBVast == null || pOBVast.getAds() == null || pOBVast.getAds().isEmpty() || pOBVast.getAds().get(0).getAdType() != POBVastAd.POBVastAdType.INLINE) ? false : true;
    }

    public void parse(String str) {
        POBTaskHandler.getInstance().runOnBackgroundThread(new RunnableC4253a(str));
    }

    public void setWrapperTimeout(int i) {
        this.f36013e = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24948a(POBVast pOBVast, int i, String str) {
        this.f36011c.post(new RunnableC4255c(pOBVast, i, str));
    }

    /* JADX INFO: renamed from: a */
    private void m24947a(POBVast pOBVast) {
        this.f36011c.post(new RunnableC4256d(pOBVast));
    }

    /* JADX INFO: renamed from: a */
    private boolean m24950a(String str) {
        if (str == null) {
            return false;
        }
        try {
            return Integer.parseInt(str.split("\\.")[0]) >= 2;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public int m24942a(POBError pOBError) {
        if (pOBError == null || pOBError.getErrorCode() != 1005) {
            return 300;
        }
        return POBVastError.WRAPPER_TIMEOUT;
    }
}
