package com.google.firebase.crashlytics.internal.common;

import androidx.annotation.NonNull;
import com.google.firebase.crashlytics.internal.Logger;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class KeysMap {
    private final int maxEntries;
    private final int maxEntryLength;
    private final Map<String, String> keys = new HashMap();

    public KeysMap(int i9, int i10) {
        this.maxEntries = i9;
        this.maxEntryLength = i10;
    }

    @NonNull
    public synchronized Map<String, String> getKeys() {
        return Collections.unmodifiableMap(new HashMap(this.keys));
    }

    public String sanitizeAttribute(String str) {
        if (str == null) {
            return str;
        }
        String strTrim = str.trim();
        int i9 = this.maxEntryLength;
        return strTrim.length() > i9 ? strTrim.substring(0, i9) : strTrim;
    }

    private String sanitizeKey(String str) {
        if (str != null) {
            return sanitizeAttribute(str);
        }
        throw new IllegalArgumentException("Custom attribute key must not be null.");
    }

    public synchronized void setKey(String str, String str2) {
        String strSanitizeKey = sanitizeKey(str);
        if (this.keys.size() < this.maxEntries || this.keys.containsKey(strSanitizeKey)) {
            this.keys.put(strSanitizeKey, str2 == null ? "" : sanitizeAttribute(str2));
        } else {
            Logger.getLogger().m18289w("Ignored entry \"" + str + "\" when adding custom keys. Maximum allowable: " + this.maxEntries);
        }
    }

    public synchronized void setKeys(Map<String, String> map) {
        int i9 = 0;
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String strSanitizeKey = sanitizeKey(entry.getKey());
            if (this.keys.size() < this.maxEntries || this.keys.containsKey(strSanitizeKey)) {
                String value = entry.getValue();
                this.keys.put(strSanitizeKey, value == null ? "" : sanitizeAttribute(value));
            } else {
                i9++;
            }
        }
        if (i9 > 0) {
            Logger.getLogger().m18289w("Ignored " + i9 + " entries when adding custom keys. Maximum allowable: " + this.maxEntries);
        }
    }
}
