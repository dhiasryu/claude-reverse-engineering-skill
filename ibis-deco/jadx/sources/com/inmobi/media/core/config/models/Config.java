package com.inmobi.media.core.config.models;

import com.inmobi.media.AbstractC3750to;
import com.inmobi.media.C3270gn;
import com.inmobi.media.InterfaceC3267gk;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0007\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0011\u001a\u00020\n2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0014\u0010\u0015R\"\u0010\u0016\u001a\u00020\u00048\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0006\"\u0004\b\u0019\u0010\u001aR\"\u0010\u001c\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!¨\u0006\""}, m29558d2 = {"Lcom/inmobi/media/core/config/models/Config;", "", "<init>", "()V", "Lcom/inmobi/media/gn;", "getIncludeIdParams", "()Lcom/inmobi/media/gn;", "", "getType", "()Ljava/lang/String;", "", "isValid", "()Z", "Lorg/json/JSONObject;", "toJson", "()Lorg/json/JSONObject;", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "includeIds", "Lcom/inmobi/media/gn;", "getIncludeIds", "setIncludeIds", "(Lcom/inmobi/media/gn;)V", "", "lastUpdateTimeStamp", "J", "getLastUpdateTimeStamp", "()J", "setLastUpdateTimeStamp", "(J)V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public abstract class Config {

    @InterfaceC3267gk
    private long lastUpdateTimeStamp;
    private C3270gn includeIds = new C3270gn(false, 1, null);

    public boolean equals(Object other) {
        return (other instanceof Config) && mb1.m29961e(getType(), ((Config) other).getType());
    }

    public final C3270gn getIncludeIdParams() {
        return this.includeIds;
    }

    public final C3270gn getIncludeIds() {
        return this.includeIds;
    }

    public final long getLastUpdateTimeStamp() {
        return this.lastUpdateTimeStamp;
    }

    public abstract String getType();

    public int hashCode() {
        return getType().hashCode();
    }

    public abstract boolean isValid();

    public final void setIncludeIds(C3270gn c3270gn) {
        c3270gn.getClass();
        this.includeIds = c3270gn;
    }

    public final void setLastUpdateTimeStamp(long j) {
        this.lastUpdateTimeStamp = j;
    }

    public final JSONObject toJson() throws IllegalAccessException, JSONException {
        JSONObject jSONObjectM23105a = AbstractC3750to.m23105a(this, getClass());
        return jSONObjectM23105a == null ? new JSONObject() : jSONObjectM23105a;
    }
}
