package net.openid.appauth;

import android.net.Uri;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.o */
/* JADX INFO: loaded from: classes2.dex */
public class C8585o {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8579i f35495a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final List<Uri> f35496b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f35497c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final List<String> f35498d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final List<String> f35499e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f35500f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final String f35501g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final Map<String, String> f35502h;

    /* JADX INFO: renamed from: i */
    private static final Set<String> f35494i = C8571a.m28262a("redirect_uris", "response_types", "grant_types", "application_type", "subject_type", "token_endpoint_auth_method");

    /* JADX INFO: renamed from: b */
    public static C8585o m28382b(@NonNull JSONObject jSONObject) throws JSONException {
        C7625e.m24444f(jSONObject, "json must not be null");
        return new b(C8579i.m28345a(jSONObject.getJSONObject("configuration")), C8584n.m28365j(jSONObject, "redirect_uris")).m28391g(C8584n.m28359d(jSONObject, "subject_type")).m28390f(C8584n.m28361f(jSONObject, "response_types")).m28388d(C8584n.m28361f(jSONObject, "grant_types")).m28386b(C8584n.m28362g(jSONObject, "additionalParameters")).m28385a();
    }

    /* JADX INFO: renamed from: d */
    private JSONObject m28383d() {
        JSONObject jSONObject = new JSONObject();
        C8584n.m28369n(jSONObject, "redirect_uris", C8584n.m28374s(this.f35496b));
        C8584n.m28368m(jSONObject, "application_type", this.f35497c);
        List<String> list = this.f35498d;
        if (list != null) {
            C8584n.m28369n(jSONObject, "response_types", C8584n.m28374s(list));
        }
        List<String> list2 = this.f35499e;
        if (list2 != null) {
            C8584n.m28369n(jSONObject, "grant_types", C8584n.m28374s(list2));
        }
        C8584n.m28373r(jSONObject, "subject_type", this.f35500f);
        C8584n.m28373r(jSONObject, "token_endpoint_auth_method", this.f35501g);
        return jSONObject;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public JSONObject m28384c() {
        JSONObject jSONObjectM28383d = m28383d();
        C8584n.m28370o(jSONObjectM28383d, "configuration", this.f35495a.m28346b());
        C8584n.m28370o(jSONObjectM28383d, "additionalParameters", C8584n.m28366k(this.f35502h));
        return jSONObjectM28383d;
    }

    /* JADX INFO: renamed from: net.openid.appauth.o$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        @NonNull
        private C8579i f35503a;

        /* JADX INFO: renamed from: c */
        @Nullable
        private List<String> f35505c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private List<String> f35506d;

        /* JADX INFO: renamed from: e */
        @Nullable
        private String f35507e;

        /* JADX INFO: renamed from: f */
        @Nullable
        private String f35508f;

        /* JADX INFO: renamed from: b */
        @NonNull
        private List<Uri> f35504b = new ArrayList();

        /* JADX INFO: renamed from: g */
        @NonNull
        private Map<String, String> f35509g = Collections.emptyMap();

        public b(@NonNull C8579i c8579i, @NonNull List<Uri> list) {
            m28387c(c8579i);
            m28389e(list);
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C8585o m28385a() {
            C8579i c8579i = this.f35503a;
            List listUnmodifiableList = Collections.unmodifiableList(this.f35504b);
            List<String> listUnmodifiableList2 = this.f35505c;
            if (listUnmodifiableList2 != null) {
                listUnmodifiableList2 = Collections.unmodifiableList(listUnmodifiableList2);
            }
            List<String> list = listUnmodifiableList2;
            List<String> listUnmodifiableList3 = this.f35506d;
            if (listUnmodifiableList3 != null) {
                listUnmodifiableList3 = Collections.unmodifiableList(listUnmodifiableList3);
            }
            return new C8585o(c8579i, listUnmodifiableList, list, listUnmodifiableList3, this.f35507e, this.f35508f, Collections.unmodifiableMap(this.f35509g));
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public b m28386b(@Nullable Map<String, String> map) {
            this.f35509g = C8571a.m28263b(map, C8585o.f35494i);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: c */
        public b m28387c(@NonNull C8579i c8579i) {
            this.f35503a = (C8579i) C7625e.m24443e(c8579i);
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: d */
        public b m28388d(@Nullable List<String> list) {
            this.f35506d = list;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: e */
        public b m28389e(@NonNull List<Uri> list) {
            C7625e.m24441c(list, "redirectUriValues cannot be null");
            this.f35504b = list;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: f */
        public b m28390f(@Nullable List<String> list) {
            this.f35505c = list;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: g */
        public b m28391g(@Nullable String str) {
            this.f35507e = str;
            return this;
        }
    }

    private C8585o(@NonNull C8579i c8579i, @NonNull List<Uri> list, @Nullable List<String> list2, @Nullable List<String> list3, @Nullable String str, @Nullable String str2, @NonNull Map<String, String> map) {
        this.f35495a = c8579i;
        this.f35496b = list;
        this.f35498d = list2;
        this.f35499e = list3;
        this.f35500f = str;
        this.f35501g = str2;
        this.f35502h = map;
        this.f35497c = "native";
    }
}
