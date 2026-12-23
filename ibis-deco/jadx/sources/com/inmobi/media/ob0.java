package com.inmobi.media;

import org.json.JSONObject;
import p000.AbstractC4531he;
import p000.AbstractC4584iv;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ob0 {
    /* JADX INFO: renamed from: a */
    public static JSONObject m22600a(String str, byte[] bArr) {
        bArr.getClass();
        str.getClass();
        if (bArr.length < 13) {
            return null;
        }
        try {
            return new JSONObject(new String(hc0.m22135a(AbstractC4531he.m27016L(13, bArr.length, bArr), AbstractC4531he.m27016L(1, 9, bArr), str), AbstractC4584iv.f42186a));
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }
}
