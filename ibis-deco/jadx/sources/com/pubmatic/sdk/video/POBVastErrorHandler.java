package com.pubmatic.sdk.video;

import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class POBVastErrorHandler {

    /* JADX INFO: renamed from: a */
    private final POBTrackerHandler f35661a;

    public POBVastErrorHandler(POBTrackerHandler pOBTrackerHandler) {
        this.f35661a = pOBTrackerHandler;
    }

    public static POBError convertToPOBError(POBVastError pOBVastError) {
        int errorCode = pOBVastError.getErrorCode();
        if (errorCode != 200 && errorCode != 201 && errorCode != 405) {
            if (errorCode != 900) {
                switch (errorCode) {
                    case 100:
                    case 101:
                    case 102:
                        return new POBError(POBError.INVALID_RESPONSE, pOBVastError.getErrorMessage());
                    default:
                        switch (errorCode) {
                            case 300:
                                break;
                            case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                            case POBVastError.AD_DISPLAY_TIMEOUT /* 304 */:
                                return new POBError(1005, pOBVastError.getErrorMessage());
                            default:
                                switch (errorCode) {
                                    case POBVastError.GENERAL_LINEAR_ERROR /* 400 */:
                                    case 403:
                                        break;
                                    case 401:
                                        break;
                                    case 402:
                                        return new POBError(1003, pOBVastError.getErrorMessage());
                                    default:
                                        switch (errorCode) {
                                            case 500:
                                            case 503:
                                                break;
                                            case 501:
                                            case 502:
                                                break;
                                            default:
                                                return null;
                                        }
                                        break;
                                }
                            case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                            case POBVastError.NO_VAST_RESPONSE /* 303 */:
                                return new POBError(1002, pOBVastError.getErrorMessage());
                        }
                        break;
                }
            }
            return new POBError(POBError.INTERNAL_ERROR, pOBVastError.getErrorMessage());
        }
        return new POBError(POBError.RENDER_ERROR, pOBVastError.getErrorMessage());
    }

    public void executeVastErrors(List<String> list, POBVastError pOBVastError) {
        executeVastErrorsWithMacros(list, null, pOBVastError, null);
    }

    public void executeVastErrorsWithMacros(List<String> list, Map<Object, Object> map, POBVastError pOBVastError, Map<String, String> map2) {
        POBLog.debug("POBVastErrorHandler", "Vast error occurred: %s", pOBVastError);
        if (list == null || list.isEmpty()) {
            POBLog.warn("POBVastErrorHandler", "Tracker url list is empty for vast error: %d", new Object[0]);
            return;
        }
        if (!m24692a(pOBVastError)) {
            POBLog.warn("POBVastErrorHandler", "Skipped tracker execution for vast error: %d", Integer.valueOf(pOBVastError.getErrorCode()));
            return;
        }
        if (map == null) {
            map = Collections.synchronizedMap(new HashMap(1));
        }
        map.put("[ERRORCODE]", "" + pOBVastError.getErrorCode());
        this.f35661a.handleTrackersForError(list, map, map2);
    }

    /* JADX INFO: renamed from: a */
    private boolean m24692a(POBVastError pOBVastError) {
        return (pOBVastError == null || convertToPOBError(pOBVastError) == null) ? false : true;
    }
}
