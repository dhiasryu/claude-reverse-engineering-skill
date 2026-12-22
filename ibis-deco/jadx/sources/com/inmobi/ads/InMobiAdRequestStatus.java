package com.inmobi.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class InMobiAdRequestStatus {

    /* JADX INFO: renamed from: a */
    private static final String f24838a = "InMobiAdRequestStatus";

    /* JADX INFO: renamed from: b */
    private StatusCode f24839b;

    /* JADX INFO: renamed from: c */
    private String f24840c;

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiAdRequestStatus$1 */
    static /* synthetic */ class C61961 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f24841a;

        static {
            int[] iArr = new int[StatusCode.values().length];
            f24841a = iArr;
            try {
                iArr[StatusCode.INTERNAL_ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f24841a[StatusCode.NETWORK_UNREACHABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f24841a[StatusCode.REQUEST_INVALID.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f24841a[StatusCode.REQUEST_PENDING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f24841a[StatusCode.REQUEST_TIMED_OUT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f24841a[StatusCode.SERVER_ERROR.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f24841a[StatusCode.NO_FILL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f24841a[StatusCode.AD_ACTIVE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f24841a[StatusCode.EARLY_REFRESH_REQUEST.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f24841a[StatusCode.AD_NO_LONGER_AVAILABLE.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f24841a[StatusCode.MISSING_REQUIRED_DEPENDENCIES.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f24841a[StatusCode.REPETITIVE_LOAD.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f24841a[StatusCode.GDPR_COMPLIANCE_ENFORCED.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f24841a[StatusCode.GET_SIGNALS_CALLED_WHILE_LOADING.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                f24841a[StatusCode.LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                f24841a[StatusCode.INVALID_RESPONSE_IN_LOAD.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f24841a[StatusCode.MONETIZATION_DISABLED.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                f24841a[StatusCode.CALLED_FROM_WRONG_THREAD.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                f24841a[StatusCode.CONFIGURATION_ERROR.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                f24841a[StatusCode.LOW_MEMORY.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
        }
    }

    public enum StatusCode {
        NO_ERROR,
        NETWORK_UNREACHABLE,
        NO_FILL,
        REQUEST_INVALID,
        REQUEST_PENDING,
        REQUEST_TIMED_OUT,
        INTERNAL_ERROR,
        SERVER_ERROR,
        AD_ACTIVE,
        EARLY_REFRESH_REQUEST,
        AD_NO_LONGER_AVAILABLE,
        MISSING_REQUIRED_DEPENDENCIES,
        REPETITIVE_LOAD,
        GDPR_COMPLIANCE_ENFORCED,
        GET_SIGNALS_CALLED_WHILE_LOADING,
        LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING,
        INVALID_RESPONSE_IN_LOAD,
        MONETIZATION_DISABLED,
        CALLED_FROM_WRONG_THREAD,
        CONFIGURATION_ERROR,
        LOW_MEMORY
    }

    public InMobiAdRequestStatus(StatusCode statusCode) {
        this.f24839b = statusCode;
        switch (C61961.f24841a[statusCode.ordinal()]) {
            case 1:
                this.f24840c = "The InMobi SDK encountered an internal error.";
                break;
            case 2:
                this.f24840c = "The Internet is unreachable. Please check your Internet connection.";
                break;
            case 3:
                this.f24840c = "An invalid ad request was sent and was rejected by the Ad Network. Please validate the ad request and try again";
                break;
            case 4:
                this.f24840c = "The SDK is pending response to a previous ad request. Please wait for the previous ad request to complete before requesting for another ad.";
                break;
            case 5:
                this.f24840c = "The Ad Request timed out waiting for a response from the network. This can be caused due to a bad network connection. Please try again after a few minutes.";
                break;
            case 6:
                this.f24840c = "The Ad Server encountered an error when processing the ad request. This may be a transient issue. Please try again in a few minutes";
                break;
            case 7:
                this.f24840c = "Ad request successful but no ad served.";
                break;
            case 8:
                this.f24840c = "The Ad Request could not be submitted as the user is viewing another Ad.";
                break;
            case 9:
                this.f24840c = "The Ad Request cannot be done so frequently. Please wait for some time before loading another ad.";
                break;
            case 10:
                this.f24840c = "An ad is no longer available. Please call load() to fetch a fresh ad.";
                break;
            case 11:
                this.f24840c = "The SDK rejected the ad request as one or more required dependencies could not be found. Please ensure you have included the required dependencies.";
                break;
            case 12:
                this.f24840c = "The SDK rejected the ad load request. Multiple load() call on the same object is not allowed if the previous ad request was successful.";
                break;
            case 13:
                this.f24840c = "Network Request dropped as current request is not GDPR compliant.";
                break;
            case 14:
                this.f24840c = "An ad load is already in progress, getSignals() call in this state is not allowed.";
                break;
            case 15:
                this.f24840c = "An ad load is already in progress, load(response) call in this state is not allowed.";
                break;
            case 16:
                this.f24840c = "Null or empty response as parameter is not allowed in load(response).";
                break;
            case 17:
                this.f24840c = "The Ad Request is terminated because monetization is disabled.";
                break;
            case 18:
                this.f24840c = "An API call is made from non-ui thread.";
                break;
            case 19:
                this.f24840c = "InMobi Ad Object is not configured properly Please check if setBannerSize(int widthInDp, int heightInDp) or setLayoutParams(<Layout_Params>) have been configured correctly";
                break;
            case 20:
                this.f24840c = "The app is running low on memory, hence resulting in failure";
                break;
        }
    }

    public final String getMessage() {
        return this.f24840c;
    }

    public final StatusCode getStatusCode() {
        return this.f24839b;
    }

    public final InMobiAdRequestStatus setCustomMessage(String str) {
        if (str != null) {
            this.f24840c = str;
        }
        return this;
    }
}
