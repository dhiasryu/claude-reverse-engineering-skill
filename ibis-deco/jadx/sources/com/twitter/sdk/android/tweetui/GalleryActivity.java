package com.twitter.sdk.android.tweetui;

import android.app.Activity;
import android.os.Bundle;
import androidx.viewpager.widget.ViewPager;
import com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import p007a6.C0115j;

/* JADX INFO: loaded from: classes2.dex */
public class GalleryActivity extends Activity {

    /* JADX INFO: renamed from: a */
    C6898c f28462a;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.GalleryActivity$b */
    class C6897b implements ViewOnTouchListenerC6931h.a {
        C6897b() {
        }

        @Override // com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h.a
        /* JADX INFO: renamed from: a */
        public void mo22547a(float f9) {
        }

        @Override // com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h.a
        public void onDismiss() {
            GalleryActivity.this.finish();
            GalleryActivity.this.overridePendingTransition(0, C6935k.tw__slide_out);
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.GalleryActivity$c */
    public static class C6898c implements Serializable {

        /* JADX INFO: renamed from: a */
        public final int f28465a;

        /* JADX INFO: renamed from: b */
        public final List<C0115j> f28466b;

        public C6898c(int i9, List<C0115j> list) {
            this(0L, i9, list);
        }

        public C6898c(long j9, int i9, List<C0115j> list) {
            this.f28465a = i9;
            this.f28466b = list;
        }
    }

    /* JADX INFO: renamed from: a */
    C6898c m22544a() {
        C0115j c0115j = (C0115j) getIntent().getSerializableExtra("MEDIA_ENTITY");
        return c0115j != null ? new C6898c(0, Collections.singletonList(c0115j)) : (C6898c) getIntent().getSerializableExtra("GALLERY_ITEM");
    }

    /* JADX INFO: renamed from: b */
    ViewPager.OnPageChangeListener m22545b() {
        return new C6896a(this);
    }

    /* JADX INFO: renamed from: c */
    ViewOnTouchListenerC6931h.a m22546c() {
        return new C6897b();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        super.onBackPressed();
        overridePendingTransition(0, C6935k.tw__slide_out);
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C6940p.tw__gallery_activity);
        this.f28462a = m22544a();
        C6903b c6903b = new C6903b(this, m22546c());
        c6903b.m22552a(this.f28462a.f28466b);
        ViewPager viewPager = (ViewPager) findViewById(C6939o.tw__view_pager);
        viewPager.setPageMargin(getResources().getDimensionPixelSize(C6937m.tw__gallery_page_margin));
        viewPager.addOnPageChangeListener(m22545b());
        viewPager.setAdapter(c6903b);
        viewPager.setCurrentItem(this.f28462a.f28465a);
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.GalleryActivity$a */
    class C6896a implements ViewPager.OnPageChangeListener {

        /* JADX INFO: renamed from: a */
        int f28463a = -1;

        C6896a(GalleryActivity galleryActivity) {
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void onPageScrollStateChanged(int i9) {
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void onPageScrolled(int i9, float f9, int i10) {
            int i11 = this.f28463a;
            if (i11 == -1 && i9 == 0 && f9 == 0.0d) {
                this.f28463a = i11 + 1;
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void onPageSelected(int i9) {
            this.f28463a++;
        }
    }
}
