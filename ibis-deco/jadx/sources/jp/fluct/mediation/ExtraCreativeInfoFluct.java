package jp.fluct.mediation;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.app.NotificationCompat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class ExtraCreativeInfoFluct extends FullscreenVideoLogEventBuilder.ExtraCreativeInfo {

    @NonNull
    public final List<String> adSystems;

    @NonNull
    public final List<String> creativeIds;

    @Nullable
    private final OmsdkInfo omsdkInfo;

    @Nullable
    public final String selectedVastMediaFileUrl;

    public static class OmsdkInfo {

        @Nullable
        private final String msg;

        public OmsdkInfo(@Nullable String str) {
            this.msg = str;
        }

        public JSONObject toJsonObject() {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(NotificationCompat.CATEGORY_MESSAGE, this.msg);
            } catch (JSONException e9) {
                e9.printStackTrace();
            }
            return jSONObject;
        }
    }

    private ExtraCreativeInfoFluct(@NonNull List<String> list, @NonNull List<String> list2, @Nullable String str, @Nullable OmsdkInfo omsdkInfo) {
        this.adSystems = list;
        this.creativeIds = list2;
        this.selectedVastMediaFileUrl = str;
        this.omsdkInfo = omsdkInfo;
    }

    public ExtraCreativeInfoFluct(@Nullable VastAd vastAd, @Nullable VastMediaFile vastMediaFile, @Nullable OmsdkInfo omsdkInfo) {
        this(vastAd != null ? vastAd.getAdSystems() : new ArrayList<>(), vastAd != null ? vastAd.getCreativeIds() : new ArrayList<>(), vastMediaFile != null ? vastMediaFile.uri : null, omsdkInfo);
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder.ExtraCreativeInfo
    @NonNull
    public JSONObject toJsonObject() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("adSystems", new JSONArray((Collection) this.adSystems));
            jSONObject.put("creativeIds", new JSONArray((Collection) this.creativeIds));
            String str = this.selectedVastMediaFileUrl;
            if (str != null) {
                jSONObject.put("selectedVastMediaFileUrl", str);
            }
            OmsdkInfo omsdkInfo = this.omsdkInfo;
            if (omsdkInfo != null) {
                jSONObject.put("omsdkInfo", omsdkInfo.toJsonObject());
            }
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
        return jSONObject;
    }
}
