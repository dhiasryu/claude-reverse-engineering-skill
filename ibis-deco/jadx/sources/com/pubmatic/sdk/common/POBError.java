package com.pubmatic.sdk.common;

import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class POBError {
    public static final int AD_ALREADY_SHOWN = 2001;
    public static final int AD_EXPIRED = 1011;
    public static final int AD_NOT_READY = 2002;
    public static final int AD_REQUEST_NOT_ALLOWED = 1012;
    public static final int CLIENT_SIDE_AUCTION_LOST = 3001;
    public static final int INTERNAL_ERROR = 1006;
    public static final int INVALID_CONFIG = 1013;
    public static final int INVALID_REQUEST = 1001;
    public static final int INVALID_RESPONSE = 1007;
    public static final int INVALID_REWARD_SELECTED = 5001;
    public static final int NETWORK_ERROR = 1003;
    public static final int NO_ADS_AVAILABLE = 1002;
    public static final int OPENWRAP_SIGNALING_ERROR = 1010;
    public static final int RENDER_ERROR = 1009;
    public static final int REQUEST_CANCELLED = 1008;
    public static final int REWARD_NOT_SELECTED = 5002;
    public static final int SERVER_ERROR = 1004;
    public static final int TIMEOUT_ERROR = 1005;

    /* JADX INFO: renamed from: a */
    private int f34637a;

    /* JADX INFO: renamed from: b */
    private String f34638b;

    /* JADX INFO: renamed from: c */
    private Map f34639c;

    public POBError(int i, String str) {
        this.f34637a = i;
        if (i == 2001) {
            this.f34638b = AbstractC5618wx.m33253l("ALREADY_SHOWN: ", str);
            return;
        }
        if (i == 2002) {
            this.f34638b = AbstractC5618wx.m33253l("NOT_READY: ", str);
            return;
        }
        if (i == 3001) {
            this.f34638b = AbstractC5618wx.m33253l("CLIENT_SIDE_AUCTION_LOST: ", str);
            return;
        }
        if (i == 5001) {
            this.f34638b = AbstractC5618wx.m33253l("INVALID_REWARD_SELECTED: ", str);
            return;
        }
        if (i == 5002) {
            this.f34638b = AbstractC5618wx.m33253l("REWARD_NOT_SELECTED: ", str);
            return;
        }
        switch (i) {
            case 1001:
                this.f34638b = AbstractC5618wx.m33253l("INVALID_REQUEST: ", str);
                break;
            case 1002:
                this.f34638b = AbstractC5618wx.m33253l("NO_ADS_AVAILABLE: ", str);
                break;
            case 1003:
                this.f34638b = AbstractC5618wx.m33253l("NETWORK_ERROR: ", str);
                break;
            case 1004:
                this.f34638b = AbstractC5618wx.m33253l("SERVER_ERROR: ", str);
                break;
            case 1005:
                this.f34638b = AbstractC5618wx.m33253l("TIMEOUT_ERROR: ", str);
                break;
            case INTERNAL_ERROR /* 1006 */:
                this.f34638b = AbstractC5618wx.m33253l("INTERNAL_ERROR: ", str);
                break;
            case INVALID_RESPONSE /* 1007 */:
                this.f34638b = AbstractC5618wx.m33253l("INVALID_RESPONSE: ", str);
                break;
            case REQUEST_CANCELLED /* 1008 */:
                this.f34638b = AbstractC5618wx.m33253l("REQUEST_CANCELLED: ", str);
                break;
            case RENDER_ERROR /* 1009 */:
                this.f34638b = AbstractC5618wx.m33253l("RENDER_ERROR: ", str);
                break;
            case 1010:
                this.f34638b = AbstractC5618wx.m33253l("OPENWRAP_SIGNALING_ERROR: ", str);
                break;
            case 1011:
                this.f34638b = AbstractC5618wx.m33253l("AD_EXPIRED: ", str);
                break;
            case 1012:
                this.f34638b = AbstractC5618wx.m33253l("AD_REQUEST_NOT_ALLOWED: ", str);
                break;
            default:
                this.f34638b = str;
                break;
        }
    }

    public void addExtraInfo(String str, Object obj) {
        if (this.f34639c == null) {
            this.f34639c = new HashMap();
        }
        this.f34639c.put(str, obj);
    }

    public int getErrorCode() {
        return this.f34637a;
    }

    public String getErrorMessage() {
        return this.f34638b;
    }

    public Object getExtraInfo(String str) {
        Map map = this.f34639c;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public void setExtraInfo(Map<String, Object> map) {
        this.f34639c = map;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("POBError{errorCode=");
        sb.append(this.f34637a);
        sb.append(", errorMessage='");
        return ml0.m30048o(sb, this.f34638b, "'}");
    }

    public Map<String, Object> getExtraInfo() {
        return this.f34639c;
    }
}
