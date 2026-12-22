package net.nend.android.internal.p214ui.views.p216a;

import android.annotation.SuppressLint;
import android.content.Context;
import android.webkit.WebView;
import java.io.UnsupportedEncodingException;
import java.util.concurrent.Future;
import net.nend.android.internal.p214ui.views.ViewOnClickListenerC8525b;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.a.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8523a extends WebView implements C8551g.b<String> {

    /* JADX INFO: renamed from: a */
    private String f35141a;

    /* JADX INFO: renamed from: b */
    private ViewOnClickListenerC8525b.a f35142b;

    /* JADX INFO: renamed from: c */
    private Future<String> f35143c;

    @SuppressLint({"SetJavaScriptEnabled"})
    public C8523a(Context context) {
        super(context);
        getSettings().setJavaScriptEnabled(true);
        setBackgroundColor(0);
    }

    @Override // android.webkit.WebView
    public void destroy() {
        Future<String> future = this.f35143c;
        if (future != null) {
            future.cancel(true);
        }
        super.destroy();
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    public String getRequestUrl() {
        return this.f35141a;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
        } catch (IllegalArgumentException e9) {
            C8554j.m28153a("AndroidSDK internal error", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28021a(String str, ViewOnClickListenerC8525b.a aVar) {
        this.f35141a = str;
        this.f35142b = aVar;
        this.f35143c = C8551g.m28133a().m28135a(new C8551g.f(this), new C8551g.a<String>() { // from class: net.nend.android.internal.ui.views.a.a.1
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(String str2, Exception exc) {
                C8523a.this.m28018a(str2);
            }
        });
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String makeResponse(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return new String(bArr, "UTF-8");
        } catch (UnsupportedEncodingException e9) {
            C8554j.m28163c(EnumC8555k.ERR_FAILED_TO_PARSE, e9);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28018a(String str) {
        if (str != null) {
            loadDataWithBaseURL(this.f35141a, str, "text/html", "UTF-8", null);
            ViewOnClickListenerC8525b.a aVar = this.f35142b;
            if (aVar != null) {
                aVar.onSuccess();
                return;
            }
            return;
        }
        ViewOnClickListenerC8525b.a aVar2 = this.f35142b;
        if (aVar2 != null) {
            aVar2.onFailure();
        }
    }
}
