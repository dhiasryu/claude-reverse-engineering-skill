package jp.fluct.fluctsdk.shared.logevent;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class LatencyManager {
    public static LatencyManager instance;
    public final Map<String, Long> milliTimeMap = new HashMap();

    @NonNull
    public static LatencyManager getInstance() {
        if (instance == null) {
            instance = new LatencyManager();
        }
        return instance;
    }

    @Nullable
    public Long getLatencyAndSetMilliTime(@NonNull Long l9, @NonNull String str, @NonNull String str2) {
        String str3 = str + "-" + str2;
        Long l10 = this.milliTimeMap.get(str3);
        this.milliTimeMap.put(str3, l9);
        if (l10 != null) {
            return Long.valueOf(l9.longValue() - l10.longValue());
        }
        return null;
    }
}
