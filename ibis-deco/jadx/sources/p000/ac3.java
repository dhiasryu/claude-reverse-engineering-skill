package p000;

import android.util.Base64;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.flac.PictureFrame;
import androidx.media3.extractor.metadata.vorbis.VorbisComment;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ac3 {
    /* JADX INFO: renamed from: a */
    public static Metadata m170a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = p73.f49779a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                h03.m26851Q("Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(PictureFrame.m663b(new s12(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    h03.m26852R("Failed to parse vorbis picture", e);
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
    public static tw1 m171b(s12 s12Var, boolean z, boolean z2) throws ParserException {
        if (z) {
            m172c(3, s12Var, false);
        }
        s12Var.m31942r((int) s12Var.m31935k(), AbstractC5107jv.f45237c);
        long jM31935k = s12Var.m31935k();
        String[] strArr = new String[(int) jM31935k];
        for (int i = 0; i < jM31935k; i++) {
            strArr[i] = s12Var.m31942r((int) s12Var.m31935k(), AbstractC5107jv.f45237c);
        }
        if (z2 && (s12Var.m31944t() & 1) == 0) {
            throw ParserException.m654a(null, "framing bit expected to be set");
        }
        return new tw1(strArr);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m172c(int i, s12 s12Var, boolean z) throws ParserException {
        if (s12Var.m31925a() < 7) {
            if (z) {
                return false;
            }
            throw ParserException.m654a(null, "too short header: " + s12Var.m31925a());
        }
        if (s12Var.m31944t() != i) {
            if (z) {
                return false;
            }
            throw ParserException.m654a(null, "expected header type " + Integer.toHexString(i));
        }
        if (s12Var.m31944t() == 118 && s12Var.m31944t() == 111 && s12Var.m31944t() == 114 && s12Var.m31944t() == 98 && s12Var.m31944t() == 105 && s12Var.m31944t() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw ParserException.m654a(null, "expected characters 'vorbis'");
    }
}
