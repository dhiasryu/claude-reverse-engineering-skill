package jp.fluct.fluctsdk.nativead.core.shared;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class CachedAssets {
    private final String advertiser;
    private final String body;
    private final String callToAction;
    private final ClickLink clickLink;
    private final List<EventTracker> eventTrackers;
    private final String headline;
    private final Media.Image icon;
    private final List<String> impTrackers;
    private final List<Media> media;
    private final String privacyUrl;

    public static class ClickLink {
        private final List<String> clickTrackers;
        private final String fallback;
        private final String url;

        public ClickLink(String str, List<String> list, String str2) {
            this.url = str;
            this.clickTrackers = Collections.unmodifiableList(list);
            this.fallback = str2;
        }

        public List<String> getClickTrackers() {
            return this.clickTrackers;
        }

        public String getFallback() {
            return this.fallback;
        }

        public String getUrl() {
            return this.url;
        }
    }

    public static class EventTracker {
        private final EventType event;
        private final EventTrackingMethod method;
        private final String url;

        public EventTracker(EventType eventType, EventTrackingMethod eventTrackingMethod, String str) {
            this.event = eventType;
            this.method = eventTrackingMethod;
            this.url = str;
        }

        public EventType getEvent() {
            return this.event;
        }

        public EventTrackingMethod getMethod() {
            return this.method;
        }

        public String getUrl() {
            return this.url;
        }
    }

    public CachedAssets(String str, String str2, String str3, String str4, Media.Image image, List<Media> list, List<EventTracker> list2, ClickLink clickLink, List<String> list3, String str5) {
        this.advertiser = str;
        this.headline = str2;
        this.callToAction = str3;
        this.body = str4;
        this.icon = image;
        this.media = Collections.unmodifiableList(list);
        this.eventTrackers = Collections.unmodifiableList(list2);
        this.clickLink = clickLink;
        this.impTrackers = Collections.unmodifiableList(list3);
        this.privacyUrl = str5;
    }

    public String getAdvertiser() {
        return this.advertiser;
    }

    public String getBody() {
        return this.body;
    }

    public String getCallToAction() {
        return this.callToAction;
    }

    public ClickLink getClickLink() {
        return this.clickLink;
    }

    public List<EventTracker> getEventTrackers() {
        return this.eventTrackers;
    }

    public String getHeadline() {
        return this.headline;
    }

    public Media.Image getIcon() {
        return this.icon;
    }

    public List<String> getImpTrackers() {
        return this.impTrackers;
    }

    public List<Media> getMedia() {
        return this.media;
    }

    public String getPrice() {
        return null;
    }

    public String getPrivacyUrl() {
        return this.privacyUrl;
    }

    public Double getStarRating() {
        return null;
    }

    public String getStore() {
        return null;
    }

    public static abstract class Media {

        public static class Image extends Media {
            private final Drawable drawable;
            private final double scale;
            private final Uri uri;

            public Image(Drawable drawable, Uri uri, double d) {
                super();
                this.drawable = drawable;
                this.uri = uri;
                this.scale = d;
            }

            public Drawable getDrawable() {
                return this.drawable;
            }

            public double getScale() {
                return this.scale;
            }

            public Uri getUri() {
                return this.uri;
            }
        }

        private Media() {
        }
    }
}
