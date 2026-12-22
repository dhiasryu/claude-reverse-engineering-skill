package jp.fluct.fluctsdk.shared.vast;

import androidx.annotation.NonNull;
import com.tapjoy.TJAdUnitConstants;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class ErrorContainer {

    @NonNull
    public final Code errorCode;

    @NonNull
    public final String message;

    public enum Code {
        VAST_ERROR_NO_ERROR(0, true, false),
        VAST_ERROR_NO_AD(1, true, true),
        VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER(2, true, true),
        VAST_ERROR_XML_PARSING_ERROR(100, false, true),
        VAST_ERROR_SCHEMA_VALIDATION_ERROR(101, false, true),
        VAST_ERROR_UNSUPPORTED_VERSION(102, false, true),
        VAST_ERROR_GENERAL_WRAPPER_ERROR(300, false, true),
        VAST_ERROR_WRAPPER_TIMEOUT(301, false, true),
        VAST_ERROR_WRAPPER_LIMIT_REACHED(302, false, true),
        VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER(303, false, true),
        VAST_ERROR_GENERAL_LINEAR_ERROR(400, false, true),
        VAST_ERROR_TIMEOUT_OF_MEDIA_FILE_URI(402, false, true),
        VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE(403, false, true),
        VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE(405, false, true),
        VAST_ERROR_TRAFFICKING_ERROR(200, false, true),
        VAST_ERROR_EXPECTING_DIFFERENT_LINEARITY(201, false, true),
        VAST_ERROR_EXPECTING_DIFFERENT_DURATION(202, false, true),
        VAST_ERROR_EXPECTING_DIFFERENT_SIZE(203, false, true),
        VAST_ERROR_AD_CATEGORY_REQUIRED(204, false, true),
        VAST_ERROR_FAILED_TO_RESULT_IN_AD_DISPLAY(304, false, true),
        VAST_ERROR_MEDIA_FILE_NOT_FOUND(401, false, true),
        VAST_ERROR_MEZZANINE_REQUIRED(406, false, true),
        VAST_ERROR_MEZZANINE_IS_NOT_DOWNLOADED_AND_TRANSCODED(407, false, true),
        VAST_ERROR_CONDITIONAL_AD_REJECTED(408, false, true),
        VAST_ERROR_INTERACTIVE_UNIT_WAS_NOT_EXECUTED(409, false, true),
        VAST_ERROR_VERIFICATION_UNIT_WAS_NOT_EXECUTED(410, false, true),
        VAST_ERROR_MEZZANINE_DOES_NOT_MEET_SPECIFICATION(411, false, true),
        VAST_ERROR_GENERAL_NON_LINEAR_ERROR(TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL, false, true),
        VAST_ERROR_UNABLE_TO_DISPLAY_NON_LINEAR_AD(501, false, true),
        VAST_ERROR_UNABLE_TO_FETCH_LINEAR_AD(502, false, true),
        VAST_ERROR_COULD_NOT_FIND_SUPPORTED_NON_LINEAR_RESOURCE(503, false, true),
        VAST_ERROR_GENERAL_COMPANION_ADS_ERROR(600, false, true),
        VAST_ERROR_UNABLE_TO_DISPLAY_COMPANION(601, false, true),
        VAST_ERROR_UNABLE_TO_DISPLAY_REQUIRED_COMPANION(602, false, true),
        VAST_ERROR_UNABLE_TO_FETCH_COMPANION_ADS_OR_COMPANION_RESOURCE(603, false, true),
        VAST_ERROR_COULD_NOT_FIND_SUPPORTED_COMPANION_RESOURCE(604, false, true),
        VAST_ERROR_UNDEFINED_ERROR(900, false, true),
        VAST_ERROR_GENERAL_VPAID_ERROR(901, false, true);

        public final boolean isCustom;
        public final boolean isError;
        public final int value;

        Code(int i9, boolean z8, boolean z9) {
            this.value = i9;
            this.isCustom = z8;
            this.isError = z9;
        }

        public String getValueString() {
            return String.valueOf(this.value);
        }
    }

    public ErrorContainer(@NonNull Code code) {
        this.errorCode = code;
        this.message = "";
    }

    public String toString() {
        return String.format(Locale.getDefault(), "Error {errorCode: %d, message: %s}", Integer.valueOf(this.errorCode.value), this.message);
    }

    public ErrorContainer(@NonNull Code code, @NonNull String str) {
        this.errorCode = code;
        this.message = str;
    }
}
