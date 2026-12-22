package com.twitter.sdk.android.tweetcomposer;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.squareup.picasso.Picasso;
import com.twitter.sdk.android.tweetcomposer.internal.util.ObservableScrollView;
import java.util.Locale;
import p007a6.C0124s;
import p312x5.C9190l;

/* JADX INFO: loaded from: classes2.dex */
public class ComposerView extends LinearLayout {

    /* JADX INFO: renamed from: a */
    ImageView f28427a;

    /* JADX INFO: renamed from: b */
    ImageView f28428b;

    /* JADX INFO: renamed from: c */
    EditText f28429c;

    /* JADX INFO: renamed from: d */
    TextView f28430d;

    /* JADX INFO: renamed from: e */
    Button f28431e;

    /* JADX INFO: renamed from: f */
    ObservableScrollView f28432f;

    /* JADX INFO: renamed from: g */
    View f28433g;

    /* JADX INFO: renamed from: h */
    ColorDrawable f28434h;

    /* JADX INFO: renamed from: i */
    ImageView f28435i;

    /* JADX INFO: renamed from: j */
    C6884a.b f28436j;

    /* JADX INFO: renamed from: k */
    private Picasso f28437k;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.ComposerView$a */
    class C6880a implements TextWatcher {
        C6880a() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            ComposerView composerView = ComposerView.this;
            composerView.f28436j.mo22526b(composerView.getTweetText());
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        }
    }

    public ComposerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m22502f(context);
    }

    String getTweetText() {
        return this.f28429c.getText().toString();
    }

    /* JADX INFO: renamed from: f */
    private void m22502f(Context context) {
        this.f28437k = Picasso.with(getContext());
        this.f28434h = new ColorDrawable(context.getResources().getColor(C6890g.tw__composer_light_gray));
        LinearLayout.inflate(context, C6892i.tw__composer_view, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public /* synthetic */ void m22503g(View view) {
        this.f28436j.mo22525a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void m22504h(View view) {
        this.f28436j.mo22527c(getTweetText());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean m22505i(TextView textView, int i9, KeyEvent keyEvent) {
        this.f28436j.mo22527c(getTweetText());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ void m22506j(int i9) {
        if (i9 > 0) {
            this.f28433g.setVisibility(0);
        } else {
            this.f28433g.setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: e */
    void m22507e() {
        this.f28427a = (ImageView) findViewById(C6891h.tw__author_avatar);
        this.f28428b = (ImageView) findViewById(C6891h.tw__composer_close);
        this.f28429c = (EditText) findViewById(C6891h.tw__edit_tweet);
        this.f28430d = (TextView) findViewById(C6891h.tw__char_count);
        this.f28431e = (Button) findViewById(C6891h.tw__post_tweet);
        this.f28432f = (ObservableScrollView) findViewById(C6891h.tw__composer_scroll_view);
        this.f28433g = findViewById(C6891h.tw__composer_profile_divider);
        this.f28435i = (ImageView) findViewById(C6891h.tw__image_view);
    }

    /* JADX INFO: renamed from: k */
    void m22508k(boolean z8) {
        this.f28431e.setEnabled(z8);
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        m22507e();
        this.f28428b.setOnClickListener(new View.OnClickListener() { // from class: com.twitter.sdk.android.tweetcomposer.c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ComposerView.this.m22503g(view);
            }
        });
        this.f28431e.setOnClickListener(new View.OnClickListener() { // from class: com.twitter.sdk.android.tweetcomposer.b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ComposerView.this.m22504h(view);
            }
        });
        this.f28429c.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.twitter.sdk.android.tweetcomposer.d
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i9, KeyEvent keyEvent) {
                return ComposerView.this.m22505i(textView, i9, keyEvent);
            }
        });
        this.f28429c.addTextChangedListener(new C6880a());
        this.f28432f.setScrollViewListener(new ObservableScrollView.InterfaceC6893a() { // from class: com.twitter.sdk.android.tweetcomposer.e
            @Override // com.twitter.sdk.android.tweetcomposer.internal.util.ObservableScrollView.InterfaceC6893a
            /* JADX INFO: renamed from: a */
            public final void mo22530a(int i9) {
                ComposerView.this.m22506j(i9);
            }
        });
    }

    void setCallbacks(C6884a.b bVar) {
        this.f28436j = bVar;
    }

    void setCharCount(int i9) {
        this.f28430d.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i9)));
    }

    void setCharCountTextStyle(int i9) {
        this.f28430d.setTextAppearance(getContext(), i9);
    }

    void setImageView(Uri uri) {
        if (this.f28437k != null) {
            this.f28435i.setVisibility(0);
            this.f28437k.load(uri).into(this.f28435i);
        }
    }

    void setProfilePhotoView(C0124s c0124s) {
        String strM31350a = C9190l.m31350a(c0124s, C9190l.b.REASONABLY_SMALL);
        Picasso picasso = this.f28437k;
        if (picasso != null) {
            picasso.load(strM31350a).placeholder(this.f28434h).into(this.f28427a);
        }
    }

    void setTweetText(String str) {
        this.f28429c.setText(str);
    }
}
