package com.google.api.services.youtube.model;

import p000.xe1;
import p000.xz0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelContentDetails extends xz0 {

    @xe1
    private RelatedPlaylists relatedPlaylists;

    @Override // p000.xz0, p000.uz0, java.util.AbstractMap
    public ChannelContentDetails clone() {
        return (ChannelContentDetails) super.clone();
    }

    public RelatedPlaylists getRelatedPlaylists() {
        return this.relatedPlaylists;
    }

    public ChannelContentDetails setRelatedPlaylists(RelatedPlaylists relatedPlaylists) {
        this.relatedPlaylists = relatedPlaylists;
        return this;
    }

    public static final class RelatedPlaylists extends xz0 {

        @xe1
        private String favorites;

        @xe1
        private String likes;

        @xe1
        private String uploads;

        @xe1
        private String watchHistory;

        @xe1
        private String watchLater;

        @Override // p000.xz0, p000.uz0, java.util.AbstractMap
        public RelatedPlaylists clone() {
            return (RelatedPlaylists) super.clone();
        }

        public String getFavorites() {
            return this.favorites;
        }

        public String getLikes() {
            return this.likes;
        }

        public String getUploads() {
            return this.uploads;
        }

        public String getWatchHistory() {
            return this.watchHistory;
        }

        public String getWatchLater() {
            return this.watchLater;
        }

        public RelatedPlaylists setFavorites(String str) {
            this.favorites = str;
            return this;
        }

        public RelatedPlaylists setLikes(String str) {
            this.likes = str;
            return this;
        }

        public RelatedPlaylists setUploads(String str) {
            this.uploads = str;
            return this;
        }

        public RelatedPlaylists setWatchHistory(String str) {
            this.watchHistory = str;
            return this;
        }

        public RelatedPlaylists setWatchLater(String str) {
            this.watchLater = str;
            return this;
        }

        @Override // p000.xz0, p000.uz0
        public RelatedPlaylists set(String str, Object obj) {
            super.set(str, obj);
            return this;
        }
    }

    @Override // p000.xz0, p000.uz0
    public ChannelContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
