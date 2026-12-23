package com.pubmatic.sdk.common.network;

import android.net.Uri;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBTrackerHandler {

    /* JADX INFO: renamed from: a */
    private final POBNetworkHandler f34985a;

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBTrackerHandler$a */
    public class C4090a implements POBNetworkHandler.POBNetworkListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f34986a;

        public C4090a(String str) {
            this.f34986a = str;
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
        public void onFailure(POBError pOBError) {
            POBLog.info("POBTrackerHandler", "Failed to execute tracker url : %s\n Error : %s", this.f34986a, pOBError.getErrorMessage());
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
        public void onSuccess(String str) {
            POBLog.debug("POBTrackerHandler", "Successfully executed tracker url : %s", this.f34986a);
        }
    }

    public POBTrackerHandler(POBNetworkHandler pOBNetworkHandler) {
        this.f34985a = pOBNetworkHandler;
    }

    public void executeJsScripts(POBWebView pOBWebView, String str) {
        POBLog.debug("POBTrackerHandler", AbstractC5618wx.m33253l("Executing js tracker script: ", str), new Object[0]);
        pOBWebView.getSettings().setJavaScriptEnabled(true);
        pOBWebView.loadDataWithBaseURL(null, str, POBCommonConstants.CONTENT_TYPE_HTML, StandardCharsets.UTF_8.name(), null);
    }

    public void handleTrackersForError(List<String> list, Map<Object, Object> map, Map<String, String> map2) {
        if (list == null || list.size() <= 0) {
            return;
        }
        for (String strBuildUriWithQueryParams : list) {
            Uri uri = Uri.parse(strBuildUriWithQueryParams);
            String host = uri.getHost();
            if (map2 != null && !map2.isEmpty() && host != null && host.contains(POBCommonConstants.PUBMATIC_IDENTIFIER_FOR_ERROR_TRACKER_URL)) {
                strBuildUriWithQueryParams = POBUtils.buildUriWithQueryParams(uri, map2);
            }
            sendTracker(strBuildUriWithQueryParams, map);
        }
    }

    public static String sanitizeURLScheme(String str) {
        try {
            if (POBUtils.isNullOrEmpty(str)) {
                POBLog.debug("POBTrackerHandler", "Unable to sanitize url - %s", str);
                return null;
            }
            Uri uri = Uri.parse(str);
            return (uri == null || uri.getScheme() != null) ? str : uri.buildUpon().scheme(TournamentShareDialogURIBuilder.scheme).build().toString();
        } catch (Exception e) {
            POBLog.debug("POBTrackerHandler", "Error occurred while sanitizing url %s. Reason - %s", str, e.getMessage());
            return null;
        }
    }

    public void sendTracker(String str, Map<Object, Object> map) {
        if (POBUtils.isNullOrEmpty(str)) {
            POBLog.error("POBTrackerHandler", "Empty tracker url.", new Object[0]);
            return;
        }
        if (map != null && map.size() > 0) {
            for (Map.Entry<Object, Object> entry : map.entrySet()) {
                str = str.replace(String.valueOf(entry.getKey()), String.valueOf(entry.getValue()));
            }
        }
        sendTracker(str);
    }

    public void sendTrackers(List<String> list) {
        if (list == null || list.isEmpty()) {
            POBLog.error("POBTrackerHandler", "Failed to execute tracker url: " + list, new Object[0]);
        } else {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                sendTracker(it.next());
            }
        }
    }

    public void sendTrackers(List<String> list, Map<Object, Object> map) {
        if (list == null || list.size() <= 0) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sendTracker(it.next(), map);
        }
    }

    public static List<String> sanitizeURLScheme(List<String> list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                String strSanitizeURLScheme = sanitizeURLScheme(it.next());
                if (strSanitizeURLScheme != null) {
                    arrayList.add(strSanitizeURLScheme);
                }
            }
            return arrayList;
        }
        POBLog.debug("POBTrackerHandler", "Unable to sanitize urls as list is null", new Object[0]);
        return arrayList;
    }

    public void sendTracker(String str) {
        if (POBUtils.isNullOrEmpty(str)) {
            POBLog.error("POBTrackerHandler", AbstractC5618wx.m33253l("Failed to execute tracker url: ", str), new Object[0]);
            return;
        }
        POBLog.debug("POBTrackerHandler", "Executing tracker for url: %s", str);
        POBHttpRequest pOBHttpRequest = new POBHttpRequest();
        pOBHttpRequest.setUrl(str);
        pOBHttpRequest.setRetryCount(3);
        pOBHttpRequest.setRequestMethod(POBHttpRequest.HTTP_METHOD.GET);
        pOBHttpRequest.setTimeout(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
        this.f34985a.sendRequest(pOBHttpRequest, new C4090a(str));
    }

    public void sendTracker(String str, String str2, String str3) {
        if (!POBUtils.isNullOrEmpty(str)) {
            if (str2 != null && str3 != null) {
                str = str.replace(str2, str3);
            }
            sendTracker(str);
            return;
        }
        POBLog.error("POBTrackerHandler", "Unable to send tracker for url - %s.", str);
    }
}
