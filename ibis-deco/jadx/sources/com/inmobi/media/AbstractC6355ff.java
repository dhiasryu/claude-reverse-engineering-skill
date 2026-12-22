package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ff */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public abstract class AbstractC6355ff {

    @Nullable
    @InterfaceC6424hu
    private String mAccountId;
    private C6365fp includeIds = new C6365fp();

    public AbstractC6355ff(@Nullable String str) {
        this.mAccountId = str;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AbstractC6355ff)) {
            return false;
        }
        AbstractC6355ff abstractC6355ff = (AbstractC6355ff) obj;
        if (!abstractC6355ff.mo20417b().equals(mo20417b())) {
            return false;
        }
        String str = this.mAccountId;
        return (str == null && abstractC6355ff.mAccountId == null) || (str != null && str.equals(abstractC6355ff.mAccountId));
    }

    public int hashCode() {
        int iHashCode = mo20417b().hashCode();
        String str = this.mAccountId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    @NonNull
    /* JADX INFO: renamed from: a */
    public static AbstractC6355ff m20428a(String str, @Nullable String str2) {
        byte b9;
        switch (str) {
            case "crashReporting":
                b9 = 2;
                break;
            case "pk":
                b9 = 3;
                break;
            case "ads":
                b9 = 1;
                break;
            case "root":
                b9 = 4;
                break;
            case "telemetry":
                b9 = 6;
                break;
            case "signals":
                b9 = 5;
                break;
            default:
                b9 = -1;
                break;
        }
        if (b9 == 2) {
            return new C6364fo(str2);
        }
        if (b9 == 3) {
            return new C6367fr(str2);
        }
        if (b9 == 4) {
            return new C6368fs(str2);
        }
        if (b9 != 5) {
            return b9 != 6 ? new C6354fe(str2) : new C6370fu(str2);
        }
        return new C6369ft(str2);
    }

    /* JADX INFO: renamed from: f */
    public C6365fp m20430f() {
        return this.includeIds;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public String m20431g() {
        return this.mAccountId;
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo20417b();

    @Nullable
    /* JADX INFO: renamed from: c */
    public abstract JSONObject mo20418c();

    /* JADX INFO: renamed from: d */
    public abstract boolean mo20419d();

    @Nullable
    @VisibleForTesting(otherwise = 3)
    /* JADX INFO: renamed from: a */
    public static AbstractC6355ff m20429a(String str, @NonNull JSONObject jSONObject, @Nullable String str2) {
        C6364fo c6364foM20794a;
        str.hashCode();
        switch (str) {
            case "crashReporting":
                c6364foM20794a = C6364fo.m20466a().m20794a(jSONObject, C6364fo.class);
                break;
            case "pk":
                c6364foM20794a = C6367fr.m20469a().m20794a(jSONObject, C6367fr.class);
                break;
            case "ads":
                c6364foM20794a = C6354fe.m20414a().m20794a(jSONObject, C6354fe.class);
                break;
            case "root":
                c6364foM20794a = C6368fs.m20470a().m20794a(jSONObject, C6368fs.class);
                break;
            case "telemetry":
                c6364foM20794a = C6370fu.m20485a().m20794a(jSONObject, C6370fu.class);
                break;
            case "signals":
                c6364foM20794a = C6369ft.m20484a().m20794a(jSONObject, C6369ft.class);
                break;
            default:
                c6364foM20794a = null;
                break;
        }
        if (c6364foM20794a != null) {
            c6364foM20794a.mAccountId = str2;
        }
        return c6364foM20794a;
    }
}
