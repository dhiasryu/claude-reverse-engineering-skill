package com.pubmatic.sdk.openwrap.core.nativead;

import com.pubmatic.sdk.common.log.POBLog;
import java.util.Arrays;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\t\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0014\u0010\u0010\u001a\u00020\r8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/nativead/POBCoreNativeRequestTitleAsset;", "Lcom/pubmatic/sdk/openwrap/core/nativead/POBCoreNativeRequestAsset;", "", "id", "", "isRequired", "length", "<init>", "(IZI)V", "getLength", "()I", "c", "I", "Lorg/json/JSONObject;", "getRTBJSON", "()Lorg/json/JSONObject;", "RTBJSON", VastDefinitions.ELEMENT_COMPANION, "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBCoreNativeRequestTitleAsset extends POBCoreNativeRequestAsset {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final int length;

    public /* synthetic */ POBCoreNativeRequestTitleAsset(int i, boolean z, int i2, int i3, oa0 oa0Var) {
        this(i, z, (i3 & 4) != 0 ? 0 : i2);
    }

    public final int getLength() {
        return this.length;
    }

    @Override // com.pubmatic.sdk.openwrap.core.nativead.POBCoreNativeRequestAsset
    public JSONObject getRTBJSON() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", getId());
            jSONObject.put("required", getIsRequired() ? 1 : 0);
            JSONObject jSONObject2 = new JSONObject();
            int i = this.length;
            if (i > 0) {
                jSONObject2.put("len", i);
            }
            jSONObject.put("title", jSONObject2);
            return jSONObject;
        } catch (JSONException e) {
            POBLog.error("POBCNativeReqTitleAsset", String.format(POBCoreNativeConstants.NATIVE_JSON_EXCEPTION, Arrays.copyOf(new Object[]{"POBCNativeReqTitleAsset"}, 1)) + e.getMessage(), new Object[0]);
            return jSONObject;
        }
    }

    public POBCoreNativeRequestTitleAsset(int i, boolean z, int i2) {
        super(i, z);
        this.length = i2;
    }
}
