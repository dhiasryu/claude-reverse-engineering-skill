package p000;

import android.util.Base64;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.flac.PictureFrame;
import com.google.android.exoplayer2.metadata.vorbis.VorbisComment;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zb3 {
    /* JADX INFO: renamed from: a */
    public static Metadata m33931a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = n73.f47910a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                "Failed to parse Vorbis comment: ".concat(str);
                gs2.m26718g0();
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(PictureFrame.m12139b(new a83(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    gs2.m26720h0("Failed to parse vorbis picture", e);
                }
            } else {
                arrayList.add(new VorbisComment(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new Metadata(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public static y22 m33932b(a83 a83Var, boolean z, boolean z2) throws ParserException {
        if (z) {
            m33933c(3, a83Var, false);
        }
        a83Var.m119q((int) a83Var.m112j(), AbstractC5107jv.f45237c);
        long jM112j = a83Var.m112j();
        String[] strArr = new String[(int) jM112j];
        for (int i = 0; i < jM112j; i++) {
            strArr[i] = a83Var.m119q((int) a83Var.m112j(), AbstractC5107jv.f45237c);
        }
        if (z2 && (a83Var.m121s() & 1) == 0) {
            throw ParserException.m12122a(null, "framing bit expected to be set");
        }
        return new y22(strArr, 10);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m33933c(int i, a83 a83Var, boolean z) throws ParserException {
        if (a83Var.m105c() < 7) {
            if (z) {
                return false;
            }
            throw ParserException.m12122a(null, "too short header: " + a83Var.m105c());
        }
        if (a83Var.m121s() != i) {
            if (z) {
                return false;
            }
            throw ParserException.m12122a(null, "expected header type " + Integer.toHexString(i));
        }
        if (a83Var.m121s() == 118 && a83Var.m121s() == 111 && a83Var.m121s() == 114 && a83Var.m121s() == 98 && a83Var.m121s() == 105 && a83Var.m121s() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw ParserException.m12122a(null, "expected characters 'vorbis'");
    }
}
