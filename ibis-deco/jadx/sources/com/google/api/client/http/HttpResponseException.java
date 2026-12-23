package com.google.api.client.http;

import java.io.IOException;
import p000.n41;
import p000.p41;
import p000.px1;

/* JADX INFO: loaded from: classes3.dex */
public class HttpResponseException extends IOException {
    private static final long serialVersionUID = -1875819453475890043L;

    /* JADX INFO: renamed from: a */
    public final int f29177a;

    /* JADX INFO: renamed from: b */
    public final String f29178b;

    public HttpResponseException(px1 px1Var) {
        super((String) px1Var.f50357d);
        this.f29177a = px1Var.f50354a;
        this.f29178b = (String) px1Var.f50355b;
    }

    /* JADX INFO: renamed from: a */
    public static StringBuilder m19885a(p41 p41Var) {
        StringBuilder sb = new StringBuilder();
        int i = p41Var.f49715b;
        if (i != 0) {
            sb.append(i);
        }
        String str = (String) p41Var.f49721h;
        if (str != null) {
            if (i != 0) {
                sb.append(' ');
            }
            sb.append(str);
        }
        n41 n41Var = (n41) p41Var.f49724k;
        if (sb.length() > 0) {
            sb.append('\n');
        }
        String str2 = n41Var.f47748j;
        if (str2 != null) {
            sb.append(str2);
            sb.append(' ');
        }
        sb.append(n41Var.f47749k);
        return sb;
    }
}
