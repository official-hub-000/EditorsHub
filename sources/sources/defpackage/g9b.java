package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.LongSparseArray;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabase;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novavision.editor.apk.R;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class g9b {
    public static k9b A;
    public static volatile he1 D;
    public static volatile he1 E;
    public static volatile he1 F;
    public static volatile he1 G;
    public static final bb4 H;
    public static final bb4[] I;
    public static kd5 J;
    public static kd5 K;
    public static kd5 L;
    public static kd5 M;
    public static kd5 N;
    public static kd5 O;
    public static final fn1 l;
    public static final fn1 m;
    public static final tc1[] x;
    public static final tc1[] y;
    public static final k9b z;
    public static final fn1 a = new fn1(-1755271513, false, new gb(14));
    public static final fn1 b = new fn1(56786398, false, new gn1(16));
    public static final fn1 c = new fn1(1565206407, false, new gn1(19));
    public static final fn1 d = new fn1(699462502, false, new jn1(7));
    public static final fn1 e = new fn1(-361801433, false, new jn1(8));
    public static final fn1 f = new fn1(-16973271, false, new jn1(9));
    public static final fn1 g = new fn1(-1673079506, false, new gn1(20));
    public static final fn1 h = new fn1(-879368535, false, new gn1(21));
    public static final fn1 i = new fn1(-2023984850, false, new gn1(22));
    public static final fn1 j = new fn1(337379612, false, new gn1(23));
    public static final fn1 k = new fn1(-264813994, false, new gn1(17));
    public static final fn1 n = new fn1(-1384406818, false, new rn1(0));
    public static final fn1 o = new fn1(-443497571, false, new vn1(12));
    public static final fn1 p = new fn1(-1850844184, false, new zn1(20));
    public static final fn1 q = new fn1(434530335, false, new ao1(3));
    public static final fn1 r = new fn1(-1466312639, false, new ao1(4));
    public static final fn1 s = new fn1(813922886, false, new ao1(5));
    public static final fn1 t = new fn1(1284285543, false, new do1(14));
    public static final fn1 u = new fn1(2146119145, false, new do1(15));
    public static final fn1 v = new fn1(-253675370, false, new co1(21));
    public static final wi2 w = new wi2(1.0f, 1.0f);
    public static final op9[] B = new op9[0];
    public static volatile hs4 C = new k8a(12);

    static {
        int i2 = 18;
        l = new fn1(-110762098, false, new gn1(i2));
        m = new fn1(730766207, false, new mn1(i2));
        short[] sArr = {0};
        short[] sArr2 = {-509, -503, -461, -323, -103, -37, -27, -15, -7, -3, -1, 239, 254, -1, 223, 253, -3, -1, 207, 252, -1, 191, 251, -5, -1, 175, -1, 250, 159, -3, -1, 249, 248, 143, -7, -3, -1, 127, 247, -1, 111, 246, 255, -9, -5, -3, -1, 95, 245, 79, -1, 244, 243, -53, -1, 240, -1, 63, -29, -19, -13, -7, -5, -1, 206, -1, 236, 221, 222, -1, 233, -1, 234, 217, -1, 238, -1, 237, 235, -3, -1, 190, 205, -3, -1, 220, 219, 174, -11, -5, -1, 204, -1, 173, 218, -3, -1, 126, 172, 202, -5, -3, -1, 201, 125, 94, 189, 242, -93, -5, -3, -1, 47, 15, 31, -1, 241, -49, -25, -13, -5, -1, 158, -1, 188, 203, -3, -1, 142, 232, -1, 157, 231, -7, -3, -1, 187, 141, -1, 216, 110, -1, 230, 156, -13, -7, -3, -1, 171, 186, -1, 229, 215, -1, 78, -1, 228, 140, -3, -1, 200, 62, -1, 109, -1, 214, 155, -19, -11, -5, -3, -1, 185, 170, 225, -1, 212, -1, 184, 169, -5, -1, 123, -1, 183, 208, 227, -7, -3, -1, 14, 224, -1, 93, 213, -3, -1, 124, 199, -1, 77, 139, -75, -45, -27, -13, -7, -3, -1, 154, 108, -1, 198, 61, -3, -1, 92, 197, 13, -7, -3, -1, 138, 168, -1, 153, 76, -3, -1, 182, 122, 60, -11, -5, -3, -1, 91, 137, 28, -1, 192, -1, 152, 121, -1, 226, -1, 46, 30, -15, -7, -3, -1, 211, 45, -1, 210, 209, -5, -1, 59, -1, 151, 136, 29, -7, -3, -1, 196, 107, -1, 195, 167, -1, 44, -1, 194, 181, -23, -13, -7, -3, -1, 193, 12, -1, 75, 180, -3, -1, 106, 166, 179, -5, -3, -1, 90, 165, 43, -1, 178, 27, -13, -5, -1, 177, -1, 11, 176, -3, -1, 105, 150, -1, 74, 164, -5, -3, -1, 120, 135, 163, -3, -1, 58, 89, 42, -97, -57, -33, -19, -11, -5, -3, -1, 149, 104, 161, -3, -1, 134, 119, 148, -5, -3, -1, 73, 87, 103, 162, -5, -1, 26, -1, 10, 160, -3, -1, 57, 147, -1, 88, 133, -9, -3, -1, 41, 146, -3, -1, 118, 9, 25, -5, -1, 145, -1, 144, 72, -3, -1, 132, 117, -1, 56, 131, -21, -11, -5, -3, -1, 102, 40, 130, -3, -1, 71, 116, 24, -3, -1, 129, 128, -3, -1, 8, 86, 55, -9, -5, -1, 115, -1, 101, 70, -1, 39, 114, -5, -3, -1, 100, 85, 7, 23, -23, -13, -5, -1, 113, -1, 112, 54, -3, -1, 99, 69, -1, 84, 38, -3, -1, 98, 22, -1, 97, -1, 6, 96, -9, -5, -1, 83, -1, 53, 68, -1, 37, 82, -1, 81, -1, 21, 5, -33, -23, -13, -7, -3, -1, 52, 67, -1, 80, 36, -3, -1, 66, 51, 20, -5, -1, 65, -1, 4, 64, -1, 35, 50, -3, -1, 19, 49, -3, -1, 3, 48, 34, -3, -1, 18, 33, -1, 2, 32, -3, -1, 17, 1, 16, 0};
        short[] sArr3 = {-451, -117, -43, -25, -15, -7, -3, -1, 239, 254, -1, 223, 253, -3, -1, 207, 252, -1, 191, 251, -5, -1, 250, -1, 175, 159, -1, 249, 248, -9, -5, -3, -1, 143, 127, 247, -1, 111, 246, -3, -1, 95, 245, -1, 79, 244, -71, -7, -3, -1, 63, 243, -1, 47, 242, -5, -1, 241, -1, 31, 240, -25, -9, -1, 15, -3, -1, 238, 222, -1, 237, 206, -7, -3, -1, 236, 221, -1, 190, 235, -3, -1, 205, 220, -1, 174, 234, -15, -7, -3, -1, 189, 219, -1, 204, 158, -3, -1, 233, 173, -1, 218, 188, -7, -3, -1, 203, 142, -1, 232, 157, -3, -1, 217, 126, -1, 231, 172, 255, -235, -143, -77, -45, -25, -15, -7, -3, -1, 202, 187, -1, 141, 216, -5, -3, -1, 14, 224, 13, 230, -5, -3, -1, 110, 156, 201, -1, 94, 186, -9, -5, -1, 229, -1, 171, 125, -1, 215, 228, -3, -1, 140, 200, -3, -1, 78, 46, 62, -15, -7, -3, -1, 109, 214, -1, 227, 155, -3, -1, 185, 170, -1, 226, 30, -7, -3, -1, 225, 93, -1, 213, 124, -3, -1, 199, 77, -1, 139, 184, -31, -15, -7, -3, -1, 212, 154, -1, 169, 108, -3, -1, 198, 61, -1, 211, 45, -7, -3, -1, 210, 29, -1, 123, 183, -3, -1, 209, 92, -1, 197, 138, -17, -7, -3, -1, 168, 153, -1, 76, 196, -3, -1, 107, 182, -3, -1, 208, 12, 60, -7, -3, -1, 195, 122, -1, 167, 44, -3, -1, 194, 91, -1, 181, 28, -57, -35, -19, -7, -3, -1, 137, 152, -1, 193, 75, -5, -3, -1, 192, 11, 59, -3, -1, 176, 10, 26, -5, -1, 180, -1, 106, 166, -3, -1, 121, 151, -3, -1, 160, 9, 144, -9, -3, -1, 179, 136, -3, -1, 43, 90, 178, -7, -3, -1, 165, 27, -1, 177, 105, -1, 150, 164, -17, -9, -5, -3, -1, 74, 120, 135, -1, 58, 163, -3, -1, 89, 149, -1, 42, 162, -7, -3, -1, 161, 104, -1, 134, 119, -3, -1, 73, 148, -1, 57, 147, -63, -31, -15, -7, -3, -1, 88, 133, -1, 41, 103, -3, -1, 118, 146, -1, 25, 145, -7, -3, -1, 72, 132, -1, 87, 117, -3, -1, 56, 131, -1, 102, 40, -17, -7, -3, -1, 130, 24, -1, 71, 116, -5, -1, 129, -1, 8, 128, -1, 86, 101, -7, -5, -1, 23, -1, 7, 112, 115, -3, -1, 55, 39, 114, -15, -7, -3, -1, 70, 100, -1, 85, 113, -3, -1, 54, 99, -1, 69, 84, -7, -3, -1, 38, 98, -1, 22, 97, -5, -3, -1, 6, 96, 53, -1, 83, 68, -51, -37, -23, -15, -9, -3, -1, 37, 82, -1, 21, -1, 5, 80, -1, 81, -1, 52, 67, -3, -1, 36, 66, -1, 51, 20, -9, -5, -1, 65, -1, 4, 64, -1, 35, 50, -1, 19, 49, -7, -5, -3, -1, 3, 48, 34, 18, -1, 33, -1, 2, 32, -3, -1, 17, 1, -1, 16, 0};
        int i3 = 4;
        int i4 = 0;
        x = new tc1[]{new tc1(i4, sArr, i3), new tc1(i4, new short[]{-5, -3, -1, 17, 1, 16, 0}, i3), new tc1(i4, new short[]{-15, -11, -9, -5, -3, -1, 34, 2, 18, -1, 33, 32, 17, -1, 1, 16, 0}, i3), new tc1(i4, new short[]{-13, -11, -9, -5, -3, -1, 34, 2, 18, -1, 33, 32, 16, 17, -1, 1, 0}, i3), new tc1(i4, sArr, i3), new tc1(i4, new short[]{-29, -25, -23, -15, -7, -5, -3, -1, 51, 35, 50, 49, -3, -1, 19, 3, -1, 48, 34, -3, -1, 18, 33, -1, 2, 32, 17, -1, 1, 16, 0}, i3), new tc1(i4, new short[]{-25, -19, -13, -9, -5, -3, -1, 51, 3, 35, -1, 50, 48, -1, 19, 49, -3, -1, 34, 2, 18, -3, -1, 33, 32, 1, -1, 17, -1, 16, 0}, i3), new tc1(i4, new short[]{-69, -65, -57, -39, -29, -17, -11, -7, -3, -1, 85, 69, -1, 84, 83, -1, 53, 68, -3, -1, 37, 82, 21, -5, -1, 81, -1, 5, 52, -1, 80, -1, 67, 51, -5, -3, -1, 36, 66, 20, -1, 65, 64, -11, -7, -3, -1, 4, 35, -1, 50, 3, -1, 19, 49, -3, -1, 48, 34, 18, -5, -1, 33, -1, 2, 32, 17, -1, 1, 16, 0}, i3), new tc1(i4, new short[]{-65, -63, -59, -45, -31, -19, -13, -7, -5, -3, -1, 85, 84, 69, 83, -3, -1, 53, 68, 37, -3, -1, 82, 5, 21, -5, -1, 81, -1, 52, 67, -3, -1, 80, 51, 36, -5, -3, -1, 66, 20, 65, -3, -1, 4, 64, -1, 35, 50, -9, -7, -3, -1, 19, 49, -1, 3, 48, 34, -1, 2, 32, -1, 18, 33, 17, -3, -1, 1, 16, 0}, i3), new tc1(i4, new short[]{-63, -53, -41, -29, -19, -11, -5, -3, -1, 85, 69, 53, -1, 83, -1, 84, 5, -3, -1, 68, 37, -1, 82, 21, -3, -1, 81, 52, -1, 67, -1, 80, 4, -7, -3, -1, 36, 66, -1, 51, 64, -1, 20, 65, -5, -3, -1, 35, 50, 19, -1, 49, -1, 3, 48, -5, -3, -1, 34, 2, 18, -1, 33, 32, -3, -1, 17, 1, -1, 16, 0}, i3), new tc1(i4, new short[]{-125, -121, -111, -83, -55, -35, -21, -13, -7, -3, -1, 119, 103, -1, 118, 87, -3, -1, 117, 102, 71, -3, -1, 116, 86, -1, 101, 55, -9, -3, -1, 115, 70, -3, -1, 85, 84, 99, -1, 39, 114, -11, -5, -3, -1, 100, 7, 112, -1, 98, -1, 69, 53, -5, -1, 6, -1, 83, 68, 23, -17, -5, -1, 113, -1, 54, 38, -5, -3, -1, 37, 82, 21, -1, 81, -1, 52, 67, -3, -1, 22, 97, -1, 96, -1, 5, 80, -19, -11, -7, -3, -1, 36, 66, -1, 51, 4, -1, 20, 65, -3, -1, 64, 35, -1, 50, 3, -3, -1, 19, 49, -1, 48, 34, -7, -3, -1, 18, 33, -1, 2, 32, 17, -1, 1, 16, 0}, i3), new tc1(i4, new short[]{-121, -113, -89, -59, -43, -27, -17, -7, -3, -1, 119, 103, -1, 118, 117, -3, -1, 102, 71, -1, 116, -1, 87, 85, -5, -3, -1, 86, 101, 55, -1, 115, 70, -9, -7, -3, -1, 69, 84, -1, 53, 83, 39, -1, 114, -1, 100, 7, -5, -1, 113, -1, 23, 112, -3, -1, 54, 99, -1, 96, -1, 68, 37, -13, -7, -5, -3, -1, 82, 5, 21, 98, -3, -1, 38, 6, 22, -5, -1, 97, -1, 81, 52, -5, -1, 80, -1, 67, 51, -1, 36, 66, -15, -11, -7, -3, -1, 20, 65, -1, 4, 64, -1, 35, 50, -1, 19, 49, -5, -3, -1, 3, 48, 34, 33, -5, -1, 18, -1, 2, 32, 17, -3, -1, 1, 16, 0}, i3), new tc1(i4, new short[]{-115, -99, -73, -45, -27, -17, -9, -5, -3, -1, 119, 103, 118, -1, 87, 117, -3, -1, 102, 71, -1, 116, 101, -3, -1, 86, 55, -3, -1, 115, 85, 39, -7, -3, -1, 114, 70, -1, 100, 23, -5, -1, 113, -1, 7, 112, -1, 54, 99, -13, -9, -3, -1, 69, 84, -1, 68, -1, 6, 5, -1, 38, 98, -5, -1, 97, -1, 22, 96, -3, -1, 53, 83, -1, 37, 82, -17, -7, -3, -1, 21, 81, -1, 52, 67, -5, -3, -1, 80, 4, 36, -1, 66, 20, -3, -1, 51, 65, -1, 35, 50, -11, -7, -5, -3, -1, 64, 3, 48, 19, -1, 49, 34, -1, 18, 33, -7, -5, -3, -1, 2, 32, 0, 17, -1, 1, 16}, i3), new tc1(i4, new short[]{-509, -503, -475, -405, -333, -265, -205, -153, -115, -83, -53, -35, -21, -13, -9, -7, -5, -3, -1, 254, 252, 253, 237, 255, -1, 239, 223, -3, -1, 238, 207, -1, 222, 191, -9, -3, -1, 251, 206, -1, 220, -1, 175, 233, -1, 236, 221, -9, -5, -3, -1, 250, 205, 190, -1, 235, 159, -3, -1, 249, 234, -1, 189, 219, -17, -9, -3, -1, 143, 248, -1, 204, -1, 174, 158, -5, -1, 142, -1, 127, 126, 247, -5, -1, 218, -1, 173, 188, -3, -1, 203, 246, 111, -15, -7, -3, -1, 232, 95, -1, 157, 217, -3, -1, 245, 231, -1, 172, 187, -9, -3, -1, 79, 244, -3, -1, 202, 230, 243, -1, 63, -1, 141, 216, -21, -9, -3, -1, 47, 242, -3, -1, 110, 156, 15, -5, -3, -1, 201, 94, 171, -3, -1, 125, 215, 78, -11, -5, -3, -1, 200, 214, 62, -1, 185, -1, 155, 170, -1, 31, 241, -23, -13, -5, -1, 240, -1, 186, 229, -3, -1, 228, 140, -1, 109, 227, -5, -1, 226, -1, 46, 14, -1, 30, 225, -15, -7, -3, -1, 224, 93, -1, 213, 124, -3, -1, 199, 77, -1, 139, 184, -7, -3, -1, 212, 154, -1, 169, 108, -1, 198, 61, -37, -21, -9, -5, -3, -1, 211, 123, 45, -1, 210, 29, -5, -1, 183, -1, 92, 197, -3, -1, 153, 122, 195, -7, -5, -3, -1, 167, 151, 75, 209, -3, -1, 13, 208, -1, 138, 168, -11, -7, -3, -1, 76, 196, -1, 107, 182, -1, 60, 44, -3, -1, 194, 91, -3, -1, 181, 137, 28, -43, -23, -11, -5, -1, 193, -1, 152, 12, -1, 192, -1, 180, 106, -5, -3, -1, 166, 121, 59, -1, 179, -1, 136, 90, -11, -5, -1, 43, -1, 165, 105, -1, 164, -1, 120, 135, -5, -1, 148, -1, 119, 118, 178, -11, -3, -1, 27, 177, -3, -1, 11, 176, -1, 150, 74, -7, -3, -1, 58, 163, -1, 89, 149, -1, 42, 162, -47, -23, -9, -3, -1, 26, 161, -3, -1, 10, 104, 160, -5, -3, -1, 134, 73, 147, -3, -1, 57, 88, -1, 133, 103, -9, -3, -1, 41, 146, -3, -1, 87, 117, 56, -5, -1, 131, -1, 102, 71, -3, -1, 116, 86, -1, 101, 115, -11, -3, -1, 25, 145, -3, -1, 9, 144, -1, 72, 132, -7, -5, -1, 114, -1, 70, 100, 40, -1, 130, 24, -41, -27, -11, -5, -3, -1, 55, 39, 23, -1, 113, -1, 85, 7, -7, -3, -1, 112, 54, -1, 99, 69, -3, -1, 84, 38, -1, 98, 53, -5, -1, 129, -1, 8, 128, -3, -1, 22, 97, -1, 6, 96, -13, -9, -5, -3, -1, 83, 68, 37, -1, 82, 5, -1, 21, 81, -7, -3, -1, 52, 67, -1, 80, 36, -3, -1, 66, 51, 20, -19, -11, -5, -1, 65, -1, 4, 64, -3, -1, 35, 50, 19, -3, -1, 49, 3, -1, 48, 34, -3, -1, 18, 33, -1, 2, 32, -3, -1, 17, 1, 16, 0}, i3), new tc1(i4, sArr, i3), new tc1(i4, new short[]{-495, -445, -355, -263, -183, -115, -77, -43, -27, -13, -7, -3, -1, 255, 239, -1, 254, 223, -1, 238, -1, 253, 207, -7, -3, -1, 252, 222, -1, 237, 191, -1, 251, -1, 206, 236, -7, -3, -1, 221, 175, -1, 250, 190, -3, -1, 235, 205, -1, 220, 159, -15, -7, -3, -1, 249, 234, -1, 189, 219, -3, -1, 143, 248, -1, 204, 158, -7, -3, -1, 233, 127, -1, 247, 173, -3, -1, 218, 188, -1, 111, -1, 174, 15, -19, -11, -3, -1, 203, 246, -3, -1, 142, 232, -1, 95, 157, -3, -1, 245, 126, -1, 231, 172, -9, -3, -1, 202, 187, -3, -1, 217, 141, 79, -3, -1, 244, 63, -1, 243, 216, -33, -17, -9, -3, -1, 230, 47, -1, 242, -1, 110, 240, -3, -1, 31, 241, -1, 156, 201, -7, -3, -1, 94, 171, -1, 186, 229, -3, -1, 125, 215, -1, 78, 228, -15, -7, -3, -1, 140, 200, -1, 62, 109, -3, -1, 214, 227, -1, 155, 185, -7, -3, -1, 46, 170, -1, 226, 30, -5, -1, 225, -1, 14, 224, -1, 93, 213, -45, -25, -13, -7, -3, -1, 124, 199, -1, 77, 139, -1, 212, -1, 184, 154, -7, -3, -1, 169, 108, -1, 198, 61, -1, 211, 210, -9, -5, -3, -1, 45, 13, 29, -1, 123, 183, -5, -1, 209, -1, 92, 208, -1, 197, 138, -17, -7, -3, -1, 168, 76, -1, 196, 107, -5, -1, 182, -1, 153, 12, -1, 60, 195, -9, -3, -1, 122, 167, -1, 166, -1, 192, 11, -1, 194, -1, 44, 91, -55, -29, -15, -7, -3, -1, 181, 28, -1, 137, 152, -3, -1, 193, 75, -1, 180, 106, -5, -3, -1, 59, 121, 179, -3, -1, 151, 136, -1, 43, 90, -11, -5, -1, 178, -1, 165, 27, -1, 177, -1, 176, 105, -7, -3, -1, 150, 74, -1, 164, 120, -3, -1, 135, 58, 163, -17, -7, -3, -1, 89, 149, -1, 42, 162, -3, -1, 26, 161, -3, -1, 10, 160, 104, -7, -3, -1, 134, 73, -1, 148, 57, -5, -1, 147, -1, 119, 9, -1, 88, 133, -53, -29, -13, -7, -3, -1, 41, 103, -1, 118, 146, -1, 145, -1, 25, 144, -7, -3, -1, 72, 132, -1, 87, 117, -3, -1, 56, 131, -1, 102, 71, -7, -3, -1, 40, 130, -1, 24, 129, -7, -3, -1, 116, 8, -1, 128, 86, -3, -1, 101, 55, -1, 115, 70, -17, -7, -3, -1, 39, 114, -1, 100, 23, -3, -1, 85, 113, -3, -1, 7, 112, 54, -7, -3, -1, 99, 69, -1, 84, 38, -3, -1, 98, 22, -3, -1, 6, 96, 53, -33, -19, -9, -5, -1, 97, -1, 83, 68, -1, 37, 82, -3, -1, 21, 81, -3, -1, 5, 80, 52, -7, -3, -1, 67, 36, -1, 66, 51, -1, 65, -1, 20, 4, -9, -3, -1, 35, 50, -3, -1, 64, 3, 19, -3, -1, 49, 48, 34, -9, -7, -3, -1, 18, 33, -1, 2, 32, 17, -3, -1, 1, 16, 0}, i3), new tc1(1, sArr2, i3), new tc1(2, sArr2, i3), new tc1(3, sArr2, i3), new tc1(i3, sArr2, i3), new tc1(6, sArr2, i3), new tc1(8, sArr2, i3), new tc1(10, sArr2, i3), new tc1(13, sArr2, i3), new tc1(i3, sArr3, i3), new tc1(5, sArr3, i3), new tc1(6, sArr3, i3), new tc1(7, sArr3, i3), new tc1(8, sArr3, i3), new tc1(9, sArr3, i3), new tc1(11, sArr3, i3), new tc1(13, sArr3, i3)};
        int i5 = 0;
        y = new tc1[]{new tc1(i5, new short[]{-29, -21, -13, -7, -3, -1, 11, 15, -1, 13, 14, -3, -1, 7, 5, 9, -3, -1, 6, 3, -1, 10, 12, -3, -1, 2, 1, -1, 4, 8, 0}, i3), new tc1(i5, new short[]{-15, -7, -3, -1, 15, 14, -1, 13, 12, -3, -1, 11, 10, -1, 9, 8, -7, -3, -1, 7, 6, -1, 5, 4, -3, -1, 3, 2, -1, 1, 0}, i3)};
        Object obj = null;
        z = new k9b(obj, obj, obj, 12);
        bb4 bb4Var = new bb4(1L, "CLIENT_TELEMETRY");
        H = bb4Var;
        I = new bb4[]{bb4Var};
    }

    public static final ArrayList A(hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, hs4 hs4Var4, hs4 hs4Var5, hs4 hs4Var6, hs4 hs4Var7, hs4 hs4Var8, hs4 hs4Var9, hs4 hs4Var10, hs4 hs4Var11, hs4 hs4Var12, int i2) {
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        hs4Var4.getClass();
        hs4Var5.getClass();
        hs4Var6.getClass();
        hs4Var7.getClass();
        hs4Var8.getClass();
        hs4Var9.getClass();
        hs4 hs4Var13 = (i2 & 1024) != 0 ? null : hs4Var10;
        hs4 hs4Var14 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : hs4Var11;
        hs4 hs4Var15 = (i2 & 4096) != 0 ? null : hs4Var12;
        d4a d4aVar = tc5.a;
        int i3 = 12;
        return ka0.o0(new fb4[]{new fb4(i3, hs4Var, (kd5) tc5.o.getValue(), "Editar"), new fb4(i3, hs4Var2, (kd5) tc5.p.getValue(), "Áudio"), new fb4(i3, hs4Var3, (kd5) tc5.q.getValue(), "Texto"), new fb4(i3, hs4Var5, (kd5) tc5.r.getValue(), "Efeitos"), new fb4(i3, hs4Var4, (kd5) tc5.s.getValue(), "Camada"), new fb4(i3, hs4Var8, (kd5) tc5.t.getValue(), "Legendas"), new fb4(i3, hs4Var6, (kd5) tc5.u.getValue(), "Filtros"), hs4Var13 != null ? new fb4(i3, hs4Var13, (kd5) tc5.v.getValue(), "Ajustar") : null, hs4Var14 != null ? new fb4(i3, hs4Var14, (kd5) tc5.w.getValue(), "Stickers") : null, hs4Var15 != null ? new fb4(i3, hs4Var15, (kd5) tc5.x.getValue(), "Mídia de IA") : null, new fb4(i3, hs4Var7, (kd5) tc5.y.getValue(), "Proporção de aspecto"), new fb4(i3, hs4Var7, (kd5) tc5.z.getValue(), "Plano de fundo"), new fb4(i3, hs4Var9, (kd5) ac5.b.getValue(), "Biblioteca"), null});
    }

    public static final kd5 B() {
        kd5 kd5Var = J;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.0f, 11.0f);
        o98Var.f(7.83f);
        o98Var.i(5.59f, -5.59f);
        o98Var.h(12.0f, 4.0f);
        o98Var.i(-8.0f, 8.0f);
        o98Var.i(8.0f, 8.0f);
        o98Var.i(1.41f, -1.41f);
        o98Var.h(7.83f, 13.0f);
        o98Var.f(20.0f);
        o98Var.p(-2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        J = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 C() {
        kd5 kd5Var = K;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.AttachFile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(16.5f, 6.0f);
        o98Var.p(11.5f);
        o98Var.e(0.0f, 2.21f, -1.79f, 4.0f, -4.0f, 4.0f);
        o98Var.n(-4.0f, -1.79f, -4.0f, -4.0f);
        o98Var.o(5.0f);
        o98Var.e(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
        o98Var.n(2.5f, 1.12f, 2.5f, 2.5f);
        o98Var.p(10.5f);
        o98Var.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        o98Var.n(-1.0f, -0.45f, -1.0f, -1.0f);
        o98Var.o(6.0f);
        o98Var.f(10.0f);
        o98Var.p(9.5f);
        o98Var.e(0.0f, 1.38f, 1.12f, 2.5f, 2.5f, 2.5f);
        o98Var.n(2.5f, -1.12f, 2.5f, -2.5f);
        o98Var.o(5.0f);
        o98Var.e(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        o98Var.m(7.0f, 2.79f, 7.0f, 5.0f);
        o98Var.p(12.5f);
        o98Var.e(0.0f, 3.04f, 2.46f, 5.5f, 5.5f, 5.5f);
        o98Var.n(5.5f, -2.46f, 5.5f, -5.5f);
        o98Var.o(6.0f);
        o98Var.g(-1.5f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        K = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 D() {
        kd5 kd5Var = M;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.Chat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(20.0f, 2.0f, 4.0f, 2.0f);
        o98VarL.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98VarL.h(2.0f, 22.0f);
        o98VarL.i(4.0f, -4.0f);
        o98VarL.g(14.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(22.0f, 4.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        u51.C(o98VarL, 6.0f, 9.0f, 12.0f, 2.0f);
        u51.w(o98VarL, 6.0f, 11.0f, 6.0f, 9.0f);
        o98VarL.j(14.0f, 14.0f);
        u51.B(o98VarL, 6.0f, 14.0f, -2.0f, 8.0f);
        o98VarL.p(2.0f);
        o98VarL.c();
        o98VarL.j(18.0f, 8.0f);
        o98VarL.h(6.0f, 8.0f);
        u51.D(o98VarL, 6.0f, 6.0f, 12.0f, 2.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        M = kd5VarC;
        return kd5VarC;
    }

    public static fh5 E(xs2 xs2Var, g69 g69Var, long j2, int i2) {
        if ((i2 & 2) != 0) {
            g69Var = g69.f;
        }
        if ((i2 & 4) != 0) {
            j2 = 0;
        }
        return new fh5(xs2Var, g69Var, j2);
    }

    public static final jd1 F(kw5 kw5Var) {
        kw5Var.getClass();
        yv5 yv5VarJ = kw5Var.j();
        if (yv5VarJ instanceof jd1) {
            return (jd1) yv5VarJ;
        }
        if (!(yv5VarJ instanceof tua)) {
            qj2.y(yv5VarJ, "Only KClass supported as classifier, got ");
            return null;
        }
        throw new IllegalArgumentException("Captured type parameter " + yv5VarJ + " from generic non-reified function. Such functionality cannot be supported because " + yv5VarJ + " is erased, either specify serializer explicitly or make calling function inline with reified " + yv5VarJ + '.');
    }

    public static final vz6 G(bp1 bp1Var, vz6 vz6Var) {
        if (vz6Var.b(new an1(4))) {
            return vz6Var;
        }
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.g0(1219399079);
        vz6 vz6Var2 = (vz6) vz6Var.a(new y3(vu4Var, 15), sz6.a);
        vu4Var.r(false);
        return vz6Var2;
    }

    public static final vz6 H(bp1 bp1Var, vz6 vz6Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(439770924);
        vz6 vz6VarG = G(vu4Var, vz6Var);
        vu4Var.r(false);
        return vz6VarG;
    }

    public static final Bitmap I(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap;
        if (!bitmap.hasAlpha() || bitmap.isPremultiplied()) {
            bitmapCreateBitmap = bitmap;
        } else {
            int[] iArr = new int[bitmap.getHeight() * bitmap.getWidth()];
            bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
            bitmapCreateBitmap = Bitmap.createBitmap(iArr, bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        }
        bitmapCreateBitmap.getClass();
        int iMin = Math.min(bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight());
        if (bitmapCreateBitmap.getWidth() != bitmapCreateBitmap.getHeight()) {
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, (bitmapCreateBitmap.getWidth() - iMin) / 2, (bitmapCreateBitmap.getHeight() - iMin) / 2, iMin, iMin);
            bitmapCreateBitmap.getClass();
        }
        if (iMin == 512) {
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 512, 512, true);
        bitmapCreateScaledBitmap.getClass();
        return bitmapCreateScaledBitmap;
    }

    public static final vz6 J(vz6 vz6Var, boolean z2, z57 z57Var, ic9 ic9Var, boolean z3, qc9 qc9Var, hs4 hs4Var) {
        vz6 vz6VarD;
        if (ic9Var != null) {
            vz6VarD = new rl9(z2, z57Var, ic9Var, z3, qc9Var, hs4Var);
        } else if (ic9Var == null) {
            vz6VarD = new rl9(z2, z57Var, null, z3, qc9Var, hs4Var);
        } else {
            sz6 sz6Var = sz6.a;
            vz6VarD = z57Var != null ? eg5.a(sz6Var, z57Var, ic9Var).d(new rl9(z2, z57Var, null, z3, qc9Var, hs4Var)) : x(sz6Var, new tl9(ic9Var, z2, z3, qc9Var, hs4Var));
        }
        return vz6Var.d(vz6VarD);
    }

    public static final void K(jd1 jd1Var) {
        String strD = jd1Var.d();
        if (strD == null) {
            strD = "<local class name not available>";
        }
        throw new wp9(mm7.r("Serializer for class '", strD, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n"));
    }

    public static tv9 L() {
        return new tv9(0);
    }

    public static uy9 M(float f2, float f3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new uy9(f2, f3, obj);
    }

    public static final fv3 N(vsa vsaVar, ss4 ss4Var, Object obj, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.d0(-422486566, vsaVar);
        boolean zG = vsaVar.g();
        fv3 fv3Var = fv3.j;
        fv3 fv3Var2 = fv3.i;
        fv3 fv3Var3 = fv3.f;
        if (zG) {
            vu4Var.f0(-212166497);
            vu4Var.r(false);
            if (((Boolean) ss4Var.invoke(obj)).booleanValue()) {
                fv3Var = fv3Var2;
            } else if (!((Boolean) ss4Var.invoke(vsaVar.c())).booleanValue()) {
                fv3Var = fv3Var3;
            }
        } else {
            vu4Var.f0(-211886815);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object value = vsaVar.e.getValue();
            if (((Boolean) ss4Var.invoke(vsaVar.c())).booleanValue() || (value != null && ((Boolean) ss4Var.invoke(value)).booleanValue())) {
                y67Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) ss4Var.invoke(obj)).booleanValue()) {
                fv3Var = fv3Var2;
            } else if ((value != null && ((Boolean) ss4Var.invoke(value)).booleanValue()) || !((Boolean) y67Var.getValue()).booleanValue()) {
                fv3Var = fv3Var3;
            }
            vu4Var.r(false);
        }
        vu4Var.r(false);
        return fv3Var;
    }

    public static pua O(int i2, int i3, gt2 gt2Var) {
        if ((i3 & 1) != 0) {
            i2 = 300;
        }
        int i4 = (i3 & 2) != 0 ? 0 : 90;
        if ((i3 & 4) != 0) {
            gt2Var = jt2.a;
        }
        return new pua(i2, i4, gt2Var);
    }

    public static final long P(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, String str) {
        hi1 hi1Var = (hi1) linkedHashMap.get(str);
        return hi1Var != null ? hi1Var.a : ((hi1) zp6.N(str, linkedHashMap2)).a;
    }

    public static Object Q(l21 l21Var, vn5 vn5Var, om0 om0Var) {
        t11 t11Var = (t11) l21Var;
        nz0 nz0VarD = t11Var.d();
        zk9 zk9VarE = nz0VarD.e(1);
        byte[] bArr = zk9VarE.a;
        int i2 = zk9VarE.c;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i2, bArr.length - i2);
        byteBufferWrap.getClass();
        vn5Var.invoke(byteBufferWrap);
        int iPosition = byteBufferWrap.position() - i2;
        if (iPosition == 1) {
            zk9VarE.c += iPosition;
            nz0VarD.j += (long) iPosition;
        } else {
            if (iPosition < 0 || iPosition > zk9VarE.a()) {
                StringBuilder sbN = p46.n(iPosition, "Invalid number of bytes written: ", ". Should be in 0..");
                sbN.append(zk9VarE.a());
                throw new IllegalStateException(sbN.toString().toString());
            }
            if (iPosition != 0) {
                zk9VarE.c += iPosition;
                nz0VarD.j += (long) iPosition;
            } else if (rm8.O(zk9VarE)) {
                nz0VarD.b();
            }
        }
        Object objB = t11Var.b(om0Var);
        return objB == h82.f ? objB : axa.a;
    }

    public static final void a(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1257859397);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        int i4 = 0;
        boolean z2 = true;
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            bn bnVar = (bn) dex13Var.M0.getValue();
            Object objR = vu4Var2.R();
            vy1 vy1Var = null;
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !vu4Var2.i(dex13Var))) {
                z2 = false;
            }
            Object objR2 = vu4Var2.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new jn(dex13Var, y67Var, vy1Var, i4);
                vu4Var2.p0(objR2);
            }
            dex3.r(vu4Var2, (ws4) objR2, axa.a);
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(-1972314227, new f4(hs4Var, 3), vu4Var2), null, ds6.y(-1484267121, new m4(6, dex13Var), vu4Var2), null, ybb.d, ds6.y(1395287186, new j0(bnVar, dex13Var, y67Var, 5), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, ((i3 >> 3) & 14) | 1772592, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fn(dex13Var, hs4Var, i2, 0);
        }
    }

    public static final void b(dex13 dex13Var, bn bnVar) {
        dex13Var.getClass();
        dex13Var.M0.setValue(bnVar);
        q5b q5bVar = dex13Var.G0;
        if (q5bVar != null) {
            q5bVar.n = bnVar;
        }
        zm zmVar = bn.Companion;
        Context context = dex13Var.f;
        zmVar.getClass();
        context.getClass();
        context.getSharedPreferences("nova_voz_do_colab", 0).edit().putString("supressao", bnVar.a.f).putBoolean("sensibilidade_auto", bnVar.b).putFloat("limiar_db", bnVar.c).putBoolean("eco", bnVar.d).putBoolean("ganho", bnVar.e).apply();
    }

    /* JADX WARN: Code duplicated, block: B:273:0x0589  */
    /* JADX WARN: Code duplicated, block: B:275:0x058c  */
    /* JADX WARN: Code duplicated, block: B:277:0x0598  */
    /* JADX WARN: Code duplicated, block: B:279:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:281:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:283:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:285:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:287:0x0605  */
    /* JADX WARN: Code duplicated, block: B:289:0x0611  */
    /* JADX WARN: Code duplicated, block: B:291:0x0629  */
    /* JADX WARN: Code duplicated, block: B:305:0x064e  */
    /* JADX WARN: Code duplicated, block: B:307:0x0667  */
    /* JADX WARN: Code duplicated, block: B:309:0x068b  */
    /* JADX WARN: Code duplicated, block: B:317:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:325:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:327:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:329:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:331:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:333:0x0705  */
    /* JADX WARN: Code duplicated, block: B:335:0x0711  */
    /* JADX WARN: Code duplicated, block: B:337:0x0728  */
    /* JADX WARN: Code duplicated, block: B:339:0x0738  */
    /* JADX WARN: Code duplicated, block: B:340:0x0757  */
    /* JADX WARN: Code duplicated, block: B:346:0x0799  */
    /* JADX WARN: Code duplicated, block: B:350:0x07c5  */
    /* JADX WARN: Code duplicated, block: B:354:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:357:0x0837  */
    /* JADX WARN: Code duplicated, block: B:358:0x0842  */
    /* JADX WARN: Code duplicated, block: B:361:0x0860  */
    /* JADX WARN: Code duplicated, block: B:362:0x0866  */
    public static final void c(vsa vsaVar, ss4 ss4Var, vz6 vz6Var, uv3 uv3Var, h64 h64Var, ws4 ws4Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        fn1 fn1Var2;
        boolean z2;
        ku9 ku9Var;
        pa1 pa1Var;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        vsa vsaVar2;
        pa1 pa1Var2;
        usa usaVar;
        n90 n90Var;
        qua quaVar;
        qsa qsaVar;
        qsa qsaVar2;
        qsa qsaVar3;
        qsa qsaVar4;
        boolean z7;
        ub9 ub9Var;
        sz6 sz6Var;
        ls9 ls9Var;
        vz6 n0bVar;
        qua quaVar2;
        boolean z8;
        boolean z9;
        ls9 ls9Var2;
        qua quaVar3;
        qsa qsaVar5;
        boolean z10;
        qsa qsaVar6;
        qsa qsaVarJ;
        boolean zI;
        Object objR;
        uv3 uv3Var2;
        h64 h64Var2;
        boolean zI2;
        Object objR2;
        boolean zH;
        Object objR3;
        Object objR4;
        y00 y00Var;
        boolean z11;
        Object objR5;
        Object objR6;
        Object objR7;
        Object objR8;
        Object objR9;
        Object objR10;
        fn1 fn1Var3;
        fv3 fv3VarN;
        vz6 vz6Var2 = vz6Var;
        fn1 fn1Var4 = fn1Var;
        l38 l38Var = vsaVar.e;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1310802509);
        int i3 = (i2 & 6) == 0 ? (vu4Var.g(vsaVar) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(vz6Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.g(uv3Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.g(h64Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.i(ws4Var) ? 131072 : 65536;
        }
        int i4 = i3 | 1572864;
        if ((12582912 & i2) == 0) {
            i4 |= vu4Var.i(null) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= vu4Var.i(fn1Var4) ? 67108864 : 33554432;
        }
        int i5 = i4;
        int i6 = 0;
        if (vu4Var.W(i5 & 1, (i5 & 38347923) != 38347922)) {
            l38 l38Var2 = vsaVar.d;
            Object value = l38Var.getValue();
            Object objR11 = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR11 == n90Var2) {
                objR11 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR11);
            }
            y67 y67Var = (y67) objR11;
            Object objR12 = vu4Var.R();
            if (objR12 == n90Var2) {
                objR12 = new r00(y67Var, i6);
                vu4Var.p0(objR12);
            }
            int i7 = i5 & 14;
            int i8 = i7 | 48;
            pv3.a(vsaVar, (hs4) objR12, vu4Var, i8);
            if (value != null && ((Boolean) ss4Var.invoke(value)).booleanValue()) {
                y67Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) ss4Var.invoke(l38Var2.getValue())).booleanValue() || ((Boolean) ss4Var.invoke(vsaVar.c())).booleanValue() || ((value != null && ((Boolean) ss4Var.invoke(value)).booleanValue()) || ((((Boolean) y67Var.getValue()).booleanValue() && !rl5.k(vsaVar.c(), l38Var2.getValue())) || vsaVar.g() || vsaVar.d()))) {
                vu4Var.f0(-273709037);
                int i9 = i8 & 14;
                boolean z12 = ((i9 ^ 6) > 4 && vu4Var.g(vsaVar)) || (i8 & 6) == 4;
                Object objR13 = vu4Var.R();
                if (z12 || objR13 == n90Var2) {
                    objR13 = vsaVar.c();
                    vu4Var.p0(objR13);
                }
                if (vsaVar.g()) {
                    objR13 = vsaVar.c();
                }
                vu4Var.f0(2016262395);
                fv3 fv3VarN2 = N(vsaVar, ss4Var, objR13, vu4Var);
                vu4Var.r(false);
                Object value2 = l38Var2.getValue();
                vu4Var.f0(2016262395);
                fv3 fv3VarN3 = N(vsaVar, ss4Var, value2, vu4Var);
                vu4Var.r(false);
                int i10 = i9 | 3072;
                int i11 = (i10 & 14) ^ 6;
                boolean z13 = (i11 > 4 && vu4Var.g(vsaVar)) || (i10 & 6) == 4;
                Object objR14 = vu4Var.R();
                if (z13 || objR14 == n90Var2) {
                    objR14 = new vsa(new z67(fv3VarN2), vsaVar, bu.m(vsaVar.c, " > EnterExitTransition"));
                    vu4Var.p0(objR14);
                }
                vsa vsaVar3 = (vsa) objR14;
                boolean zG = ((i11 > 4 && vu4Var.g(vsaVar)) || (i10 & 6) == 4) | vu4Var.g(vsaVar3);
                Object objR15 = vu4Var.R();
                if (zG || objR15 == n90Var2) {
                    objR15 = new aba(19, vsaVar, vsaVar3);
                    vu4Var.p0(objR15);
                }
                dex3.l(vsaVar3, (ss4) objR15, vu4Var);
                if (vsaVar.g()) {
                    vsaVar3.j(fv3VarN2, fv3VarN3);
                } else {
                    vsaVar3.k(fv3VarN3);
                    vsaVar3.l.setValue(Boolean.FALSE);
                }
                if (vsaVar.g()) {
                    vu4Var.f0(782538635);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(782386797);
                    Object value3 = l38Var.getValue();
                    if (value3 == null) {
                        vu4Var.f0(782437481);
                        vu4Var.r(false);
                        fv3VarN = null;
                    } else {
                        vu4Var.f0(782437482);
                        vu4Var.f0(2016262395);
                        fv3VarN = N(vsaVar, ss4Var, value3, vu4Var);
                        vu4Var.r(false);
                        vu4Var.r(false);
                    }
                    l38 l38Var3 = vsaVar3.d;
                    l38 l38Var4 = vsaVar3.e;
                    Object value4 = l38Var4.getValue();
                    boolean z14 = value4 != null && fv3VarN == null && rl5.k(l38Var3.getValue(), vsaVar3.c());
                    l38Var4.setValue(fv3VarN);
                    if (z14) {
                        vsaVar3.f.setValue(new ssa(value4, l38Var3.getValue()));
                        vsaVar3.a.b.setValue(value4);
                        if (vsaVar3.h.h() == Long.MIN_VALUE) {
                            vsaVar3.i.setValue(Boolean.TRUE);
                        }
                        nw9 nw9Var = vsaVar3.j;
                        int size = nw9Var.size();
                        for (int i12 = 0; i12 < size; i12++) {
                            ((tsa) nw9Var.get(i12)).m.i(-2.0f);
                        }
                    }
                    vu4Var.r(false);
                }
                boolean zG2 = vu4Var.g(vsaVar3);
                Object objR16 = vu4Var.R();
                if (zG2 || objR16 == n90Var2) {
                    objR16 = cm8.N(uv3Var);
                    vu4Var.p0(objR16);
                }
                y67 y67Var2 = (y67) objR16;
                Object objC = vsaVar3.c();
                l38 l38Var5 = vsaVar3.d;
                Object value5 = l38Var5.getValue();
                fv3 fv3Var = fv3.j;
                fv3 fv3Var2 = fv3.i;
                if (objC == value5 && vsaVar3.c() == fv3Var2) {
                    if (vsaVar3.g()) {
                        y67Var2.setValue(uv3Var);
                    } else {
                        y67Var2.setValue(uv3.b);
                    }
                } else if (l38Var5.getValue() != fv3Var) {
                    y67Var2.setValue(((uv3) y67Var2.getValue()).a(uv3Var));
                }
                uv3 uv3Var3 = (uv3) y67Var2.getValue();
                l38 l38Var6 = vsaVar3.d;
                boolean zG3 = vu4Var.g(vsaVar3);
                Object objR17 = vu4Var.R();
                if (zG3 || objR17 == n90Var2) {
                    objR17 = cm8.N(h64Var);
                    vu4Var.p0(objR17);
                }
                y67 y67Var3 = (y67) objR17;
                if (vsaVar3.c() == l38Var6.getValue() && vsaVar3.c() == fv3Var2) {
                    vu4Var.f0(-505142498);
                    vu4Var.r(false);
                    if (vsaVar3.g()) {
                        y67Var3.setValue(h64Var);
                    } else {
                        y67Var3.setValue(h64.b);
                    }
                } else if (l38Var6.getValue() != fv3Var2) {
                    vu4Var.f0(-504838512);
                    ha4 ha4Var = ((h64) y67Var3.getValue()).a.a;
                    ha4 ha4Var2 = ha4Var != null ? new ha4(1.0f, ha4Var.b) : null;
                    wg9 wg9Var = ((h64) y67Var3.getValue()).a.d;
                    wg9 wg9Var2 = wg9Var != null ? new wg9(1.0f, wg9Var.b, wg9Var.c) : null;
                    ku9 ku9Var2 = ((h64) y67Var3.getValue()).a.b;
                    if (ku9Var2 == null) {
                        vu4Var.f0(-504119809);
                        z2 = false;
                        vu4Var.r(false);
                        ku9Var = null;
                    } else {
                        vu4Var.f0(-708998590);
                        Object objR18 = vu4Var.R();
                        if (objR18 == n90Var2) {
                            objR18 = tz.v;
                            vu4Var.p0(objR18);
                        }
                        ku9 ku9Var3 = new ku9((ss4) objR18, ku9Var2.b);
                        z2 = false;
                        vu4Var.r(false);
                        ku9Var = ku9Var3;
                    }
                    pa1 pa1Var3 = ((h64) y67Var3.getValue()).a.c;
                    if (pa1Var3 == null) {
                        vu4Var.f0(-504024174);
                        vu4Var.r(z2);
                        pa1Var = null;
                    } else {
                        vu4Var.f0(-708995505);
                        Object objR19 = vu4Var.R();
                        if (objR19 == n90Var2) {
                            objR19 = tz.w;
                            vu4Var.p0(objR19);
                        }
                        pa1 pa1Var4 = new pa1(pa1Var3.a, (ss4) objR19, pa1Var3.c, pa1Var3.d);
                        vu4Var.r(false);
                        pa1Var = pa1Var4;
                    }
                    usa usaVar2 = ((h64) y67Var3.getValue()).a;
                    y67Var3.setValue(new h64(new usa(ha4Var2, ku9Var, pa1Var, wg9Var2, (LinkedHashMap) null, 96)).a(h64Var));
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-503833306);
                    vu4Var.r(false);
                }
                h64 h64Var3 = (h64) y67Var3.getValue();
                y67 y67VarW = cm8.W(ws4Var, vu4Var);
                Object objInvoke = ws4Var.invoke(vsaVar3.c(), l38Var6.getValue());
                boolean zG4 = vu4Var.g(vsaVar3) | vu4Var.g(y67VarW);
                Object objR20 = vu4Var.R();
                if (zG4 || objR20 == n90Var2) {
                    objR20 = new y4(vsaVar3, y67VarW, (vy1) null, 8);
                    vu4Var.p0(objR20);
                }
                y67 y67VarP = cm8.P(vu4Var, (ws4) objR20, objInvoke);
                if (vsaVar3.c() == fv3Var && l38Var6.getValue() == fv3Var && ((Boolean) y67VarP.getValue()).booleanValue()) {
                    vu4Var.f0(-270520625);
                    z11 = false;
                    vu4Var.r(false);
                    vz6Var2 = vz6Var;
                    fn1Var3 = fn1Var;
                } else {
                    vu4Var.f0(-272022668);
                    boolean z15 = i7 == 4;
                    Object objR21 = vu4Var.R();
                    if (z15 || objR21 == n90Var2) {
                        objR21 = new y00();
                        vu4Var.p0(objR21);
                    }
                    y00 y00Var2 = (y00) objR21;
                    y00Var2.b.getClass();
                    ls9 ls9Var3 = y00Var2.b;
                    qua quaVar4 = ds6.N;
                    Object objR22 = vu4Var.R();
                    if (objR22 == n90Var2) {
                        objR22 = kd.l;
                        vu4Var.p0(objR22);
                    }
                    hs4 hs4Var = (hs4) objR22;
                    vu4Var.f0(-1491182875);
                    vu4Var.r(false);
                    vu4Var.f0(-1491180092);
                    vu4Var.r(false);
                    if (ls9Var3 == null) {
                        vu4Var.f0(-968938819);
                        boolean zG5 = vu4Var.g(vsaVar3);
                        Object objR23 = vu4Var.R();
                        if (zG5 || objR23 == n90Var2) {
                            objR23 = new ls9();
                            vu4Var.p0(objR23);
                        }
                        ls9Var3 = (ls9) objR23;
                        z3 = false;
                    } else {
                        z3 = false;
                        vu4Var.f0(-31257052);
                    }
                    vu4Var.r(z3);
                    ls9Var3.c(vsaVar3.e.getValue() != null);
                    boolean zI3 = vu4Var.i(ls9Var3);
                    Object objR24 = vu4Var.R();
                    if (zI3 || objR24 == n90Var2) {
                        objR24 = new mv3(ls9Var3, 1);
                        vu4Var.p0(objR24);
                    }
                    pv3.a(vsaVar3, (hs4) objR24, vu4Var, 0);
                    usa usaVar3 = uv3Var3.a;
                    usa usaVar4 = h64Var3.a;
                    pa1 pa1Var5 = usaVar4.c;
                    boolean zD = hi1.d(ls9Var3.e, hi1.k);
                    ku9 ku9Var4 = usaVar3.b;
                    pa1 pa1Var6 = usaVar3.c;
                    if (ku9Var4 == null && usaVar4.b == null) {
                        z4 = zD;
                        if (vj5.b(ls9Var3.i, 0L)) {
                            z5 = false;
                        }
                        if (pa1Var6 == null || pa1Var5 != null) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (z5) {
                            vu4Var.f0(1018653691);
                            objR10 = vu4Var.R();
                            if (objR10 == n90Var2) {
                                objR10 = "Built-in slide";
                                vu4Var.p0("Built-in slide");
                            }
                            String str = (String) objR10;
                            n90Var = n90Var2;
                            usaVar = usaVar4;
                            vsaVar2 = vsaVar3;
                            pa1Var2 = pa1Var6;
                            qsaVar = null;
                            qsa qsaVarJ2 = a8b.j(vsaVar2, quaVar4, str, vu4Var, 384, 0);
                            quaVar = quaVar4;
                            vu4Var.r(false);
                            qsaVar2 = qsaVarJ2;
                        } else {
                            vsaVar2 = vsaVar3;
                            pa1Var2 = pa1Var6;
                            usaVar = usaVar4;
                            n90Var = n90Var2;
                            quaVar = quaVar4;
                            qsaVar = null;
                            vu4Var.f0(1018759494);
                            vu4Var.r(false);
                            qsaVar2 = null;
                        }
                        if (z6) {
                            vu4Var.f0(1018851285);
                            qua quaVar5 = ds6.O;
                            objR9 = vu4Var.R();
                            if (objR9 == n90Var) {
                                objR9 = "Built-in shrink/expand";
                                vu4Var.p0("Built-in shrink/expand");
                            }
                            qsa qsaVarJ3 = a8b.j(vsaVar2, quaVar5, (String) objR9, vu4Var, 384, 0);
                            vu4Var.r(false);
                            qsaVar3 = qsaVarJ3;
                        } else {
                            vu4Var.f0(1018962109);
                            vu4Var.r(false);
                            qsaVar3 = qsaVar;
                        }
                        if (z6) {
                            vu4Var.f0(1019035735);
                            objR8 = vu4Var.R();
                            if (objR8 == n90Var) {
                                objR8 = "Built-in InterruptionHandlingOffset";
                                vu4Var.p0("Built-in InterruptionHandlingOffset");
                            }
                            qsa qsaVarJ4 = a8b.j(vsaVar2, quaVar, (String) objR8, vu4Var, 384, 0);
                            vu4Var.r(false);
                            qsaVar4 = qsaVarJ4;
                        } else {
                            vu4Var.f0(1019206141);
                            vu4Var.r(false);
                            qsaVar4 = qsaVar;
                        }
                        z7 = (pa1Var2 == null && !pa1Var2.d) || !((pa1Var5 == 0 || pa1Var5.d) && z6);
                        ub9Var = tj1.e;
                        sz6Var = sz6.a;
                        if (z4) {
                            ls9Var = ls9Var3;
                            vu4Var.f0(1020031362);
                            vu4Var.r(false);
                            n0bVar = sz6Var;
                        } else {
                            vu4Var.f0(1019733235);
                            qua quaVar6 = new qua(tz.n, new xz(ub9Var, 2));
                            objR7 = vu4Var.R();
                            if (objR7 == n90Var) {
                                objR7 = "Built-in veil";
                                vu4Var.p0("Built-in veil");
                            }
                            ls9 ls9Var4 = ls9Var3;
                            n0bVar = new n0b(vsaVar2, a8b.j(vsaVar2, quaVar6, (String) objR7, vu4Var, 384, 0), uv3Var3, h64Var3, ls9Var4);
                            ls9Var = ls9Var4;
                            vu4Var.r(false);
                        }
                        quaVar2 = ds6.H;
                        if (usaVar3.a != null && usaVar.a == null && ls9Var.f == 1.0f) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        if (usaVar3.d != null && usaVar.d == null && ls9Var.g == 1.0f) {
                            z9 = false;
                        } else {
                            z9 = true;
                        }
                        if (z8) {
                            vu4Var.f0(-1511865571);
                            objR6 = vu4Var.R();
                            if (objR6 == n90Var) {
                                objR6 = "Built-in alpha";
                                vu4Var.p0("Built-in alpha");
                            }
                            ls9 ls9Var5 = ls9Var;
                            quaVar3 = quaVar2;
                            ls9Var2 = ls9Var5;
                            qsa qsaVarJ5 = a8b.j(vsaVar2, quaVar3, (String) objR6, vu4Var, 384, 0);
                            vu4Var.r(false);
                            qsaVar5 = qsaVarJ5;
                        } else {
                            ls9Var2 = ls9Var;
                            quaVar3 = quaVar2;
                            vu4Var.f0(-1511696126);
                            vu4Var.r(false);
                            qsaVar5 = qsaVar;
                        }
                        if (z9 != 0) {
                            vu4Var.f0(-1511628483);
                            objR5 = vu4Var.R();
                            if (objR5 == n90Var) {
                                objR5 = "Built-in scale";
                                vu4Var.p0("Built-in scale");
                            }
                            qsa qsaVarJ6 = a8b.j(vsaVar2, quaVar3, (String) objR5, vu4Var, 384, 0);
                            z10 = false;
                            vu4Var.r(false);
                            qsaVar6 = qsaVarJ6;
                        } else {
                            z10 = false;
                            vu4Var.f0(-1511459038);
                            vu4Var.r(false);
                            qsaVar6 = qsaVar;
                        }
                        if (z9) {
                            vu4Var.f0(-1511381382);
                            qsaVarJ = a8b.j(vsaVar2, pv3.a, "TransformOriginInterruptionHandling", vu4Var, 384, 0);
                            vu4Var.r(z10);
                        } else {
                            vu4Var.f0(-1511209054);
                            vu4Var.r(z10);
                            qsaVarJ = qsaVar;
                        }
                        zI = vu4Var.i(qsaVar5) | vu4Var.g(r27) | vu4Var.g(r28) | vu4Var.i(ls9Var2) | vu4Var.i(qsaVar6) | vu4Var.g(vsaVar2) | vu4Var.i(qsaVarJ);
                        objR = vu4Var.R();
                        if (!zI || objR == n90Var) {
                            objR = new hv3(qsaVar5, ls9Var2, qsaVar6, vsaVar2, r27, r28, qsaVarJ);
                            uv3Var2 = r27;
                            h64Var2 = r28;
                            vu4Var.p0(objR);
                        } else {
                            uv3Var2 = uv3Var3;
                            h64Var2 = h64Var3;
                        }
                        hv3 hv3Var = (hv3) objR;
                        zI2 = vu4Var.i(ls9Var2);
                        objR2 = vu4Var.R();
                        if (zI2 || objR2 == n90Var) {
                            objR2 = new mv3(ls9Var2, 0);
                            vu4Var.p0(objR2);
                        }
                        vz6 vz6VarD = new a07((hs4) objR2).d(sz6Var);
                        zH = vu4Var.h(z7) | vu4Var.g(hs4Var);
                        objR3 = vu4Var.R();
                        if (zH || objR3 == n90Var) {
                            objR3 = new nv3(z7, hs4Var);
                            vu4Var.p0(objR3);
                        }
                        vz6 vz6VarD2 = vz6VarD.d(sua.J(sz6Var, (ss4) objR3)).d(new gv3(vsaVar2, qsaVar3, qsaVar4, qsaVar2, uv3Var2, h64Var2, ls9Var2, hs4Var, hv3Var)).d(n0bVar);
                        vu4Var.f0(-1255657861);
                        vu4Var.r(false);
                        vz6Var2 = vz6Var;
                        vz6 vz6VarD3 = vz6Var2.d(vz6VarD2.d(sz6Var));
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var) {
                            y00Var = y00Var2;
                            objR4 = new q00(y00Var);
                            vu4Var.p0(objR4);
                        } else {
                            y00Var = y00Var2;
                        }
                        q00 q00Var = (q00) objR4;
                        int iHashCode = Long.hashCode(vu4Var.T);
                        de8 de8VarM = vu4Var.m();
                        vz6 vz6VarH = H(vu4Var, vz6VarD3);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, q00Var);
                        dm8.Z(vu4Var, se.Q, de8VarM);
                        dm8.T(vu4Var, Integer.valueOf(iHashCode));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH);
                        fn1 fn1Var5 = fn1Var;
                        fn1Var5.invoke(y00Var, vu4Var, Integer.valueOf((i5 >> 21) & Token.DOT));
                        vu4Var.r(true);
                        z11 = false;
                        vu4Var.r(false);
                        fn1Var3 = fn1Var5;
                    } else {
                        z4 = zD;
                    }
                    z5 = true;
                    if (pa1Var6 == null) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (z5) {
                        vu4Var.f0(1018653691);
                        objR10 = vu4Var.R();
                        if (objR10 == n90Var2) {
                            objR10 = "Built-in slide";
                            vu4Var.p0("Built-in slide");
                        }
                        String str2 = (String) objR10;
                        n90Var = n90Var2;
                        usaVar = usaVar4;
                        vsaVar2 = vsaVar3;
                        pa1Var2 = pa1Var6;
                        qsaVar = null;
                        qsa qsaVarJ7 = a8b.j(vsaVar2, quaVar4, str2, vu4Var, 384, 0);
                        quaVar = quaVar4;
                        vu4Var.r(false);
                        qsaVar2 = qsaVarJ7;
                    } else {
                        vsaVar2 = vsaVar3;
                        pa1Var2 = pa1Var6;
                        usaVar = usaVar4;
                        n90Var = n90Var2;
                        quaVar = quaVar4;
                        qsaVar = null;
                        vu4Var.f0(1018759494);
                        vu4Var.r(false);
                        qsaVar2 = null;
                    }
                    if (z6) {
                        vu4Var.f0(1018851285);
                        qua quaVar7 = ds6.O;
                        objR9 = vu4Var.R();
                        if (objR9 == n90Var) {
                            objR9 = "Built-in shrink/expand";
                            vu4Var.p0("Built-in shrink/expand");
                        }
                        qsa qsaVarJ8 = a8b.j(vsaVar2, quaVar7, (String) objR9, vu4Var, 384, 0);
                        vu4Var.r(false);
                        qsaVar3 = qsaVarJ8;
                    } else {
                        vu4Var.f0(1018962109);
                        vu4Var.r(false);
                        qsaVar3 = qsaVar;
                    }
                    if (z6) {
                        vu4Var.f0(1019035735);
                        objR8 = vu4Var.R();
                        if (objR8 == n90Var) {
                            objR8 = "Built-in InterruptionHandlingOffset";
                            vu4Var.p0("Built-in InterruptionHandlingOffset");
                        }
                        qsa qsaVarJ9 = a8b.j(vsaVar2, quaVar, (String) objR8, vu4Var, 384, 0);
                        vu4Var.r(false);
                        qsaVar4 = qsaVarJ9;
                    } else {
                        vu4Var.f0(1019206141);
                        vu4Var.r(false);
                        qsaVar4 = qsaVar;
                    }
                    if (pa1Var2 == null) {
                    }
                    ub9Var = tj1.e;
                    sz6Var = sz6.a;
                    if (z4) {
                        vu4Var.f0(1019733235);
                        qua quaVar8 = new qua(tz.n, new xz(ub9Var, 2));
                        objR7 = vu4Var.R();
                        if (objR7 == n90Var) {
                            objR7 = "Built-in veil";
                            vu4Var.p0("Built-in veil");
                        }
                        ls9 ls9Var6 = ls9Var3;
                        n0bVar = new n0b(vsaVar2, a8b.j(vsaVar2, quaVar8, (String) objR7, vu4Var, 384, 0), uv3Var3, h64Var3, ls9Var6);
                        ls9Var = ls9Var6;
                        vu4Var.r(false);
                    } else {
                        ls9Var = ls9Var3;
                        vu4Var.f0(1020031362);
                        vu4Var.r(false);
                        n0bVar = sz6Var;
                    }
                    quaVar2 = ds6.H;
                    if (usaVar3.a != null) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    if (usaVar3.d != null) {
                        z9 = true;
                    } else {
                        z9 = true;
                    }
                    if (z8) {
                        vu4Var.f0(-1511865571);
                        objR6 = vu4Var.R();
                        if (objR6 == n90Var) {
                            objR6 = "Built-in alpha";
                            vu4Var.p0("Built-in alpha");
                        }
                        ls9 ls9Var7 = ls9Var;
                        quaVar3 = quaVar2;
                        ls9Var2 = ls9Var7;
                        qsa qsaVarJ10 = a8b.j(vsaVar2, quaVar3, (String) objR6, vu4Var, 384, 0);
                        vu4Var.r(false);
                        qsaVar5 = qsaVarJ10;
                    } else {
                        ls9Var2 = ls9Var;
                        quaVar3 = quaVar2;
                        vu4Var.f0(-1511696126);
                        vu4Var.r(false);
                        qsaVar5 = qsaVar;
                    }
                    if (z9 != 0) {
                        vu4Var.f0(-1511628483);
                        objR5 = vu4Var.R();
                        if (objR5 == n90Var) {
                            objR5 = "Built-in scale";
                            vu4Var.p0("Built-in scale");
                        }
                        qsa qsaVarJ11 = a8b.j(vsaVar2, quaVar3, (String) objR5, vu4Var, 384, 0);
                        z10 = false;
                        vu4Var.r(false);
                        qsaVar6 = qsaVarJ11;
                    } else {
                        z10 = false;
                        vu4Var.f0(-1511459038);
                        vu4Var.r(false);
                        qsaVar6 = qsaVar;
                    }
                    if (z9) {
                        vu4Var.f0(-1511381382);
                        qsaVarJ = a8b.j(vsaVar2, pv3.a, "TransformOriginInterruptionHandling", vu4Var, 384, 0);
                        vu4Var.r(z10);
                    } else {
                        vu4Var.f0(-1511209054);
                        vu4Var.r(z10);
                        qsaVarJ = qsaVar;
                    }
                    zI = vu4Var.i(qsaVar5) | vu4Var.g(r27) | vu4Var.g(r28) | vu4Var.i(ls9Var2) | vu4Var.i(qsaVar6) | vu4Var.g(vsaVar2) | vu4Var.i(qsaVarJ);
                    objR = vu4Var.R();
                    if (zI) {
                        objR = new hv3(qsaVar5, ls9Var2, qsaVar6, vsaVar2, r27, r28, qsaVarJ);
                        uv3Var2 = r27;
                        h64Var2 = r28;
                        vu4Var.p0(objR);
                    } else {
                        objR = new hv3(qsaVar5, ls9Var2, qsaVar6, vsaVar2, r27, r28, qsaVarJ);
                        uv3Var2 = r27;
                        h64Var2 = r28;
                        vu4Var.p0(objR);
                    }
                    hv3 hv3Var2 = (hv3) objR;
                    zI2 = vu4Var.i(ls9Var2);
                    objR2 = vu4Var.R();
                    if (zI2) {
                        objR2 = new mv3(ls9Var2, 0);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new mv3(ls9Var2, 0);
                        vu4Var.p0(objR2);
                    }
                    vz6 vz6VarD4 = new a07((hs4) objR2).d(sz6Var);
                    zH = vu4Var.h(z7) | vu4Var.g(hs4Var);
                    objR3 = vu4Var.R();
                    if (zH) {
                        objR3 = new nv3(z7, hs4Var);
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new nv3(z7, hs4Var);
                        vu4Var.p0(objR3);
                    }
                    vz6 vz6VarD5 = vz6VarD4.d(sua.J(sz6Var, (ss4) objR3)).d(new gv3(vsaVar2, qsaVar3, qsaVar4, qsaVar2, uv3Var2, h64Var2, ls9Var2, hs4Var, hv3Var2)).d(n0bVar);
                    vu4Var.f0(-1255657861);
                    vu4Var.r(false);
                    vz6Var2 = vz6Var;
                    vz6 vz6VarD6 = vz6Var2.d(vz6VarD5.d(sz6Var));
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        y00Var = y00Var2;
                        objR4 = new q00(y00Var);
                        vu4Var.p0(objR4);
                    } else {
                        y00Var = y00Var2;
                    }
                    q00 q00Var2 = (q00) objR4;
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    de8 de8VarM2 = vu4Var.m();
                    vz6 vz6VarH2 = H(vu4Var, vz6VarD6);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, q00Var2);
                    dm8.Z(vu4Var, se.Q, de8VarM2);
                    dm8.T(vu4Var, Integer.valueOf(iHashCode2));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH2);
                    fn1 fn1Var6 = fn1Var;
                    fn1Var6.invoke(y00Var, vu4Var, Integer.valueOf((i5 >> 21) & Token.DOT));
                    vu4Var.r(true);
                    z11 = false;
                    vu4Var.r(false);
                    fn1Var3 = fn1Var6;
                }
                vu4Var.r(z11);
                fn1Var2 = fn1Var3;
            } else {
                vu4Var.f0(-270514673);
                vu4Var.r(false);
                fn1Var2 = fn1Var4;
            }
        } else {
            vu4Var.Z();
            fn1Var2 = fn1Var4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s00(vsaVar, ss4Var, vz6Var2, uv3Var, h64Var, ws4Var, fn1Var2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static final void d(bk1 bk1Var, boolean z2, vz6 vz6Var, uv3 uv3Var, h64 h64Var, String str, fn1 fn1Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        uv3 uv3VarA;
        int i5;
        h64 h64VarA;
        int i6;
        int i7;
        boolean z3;
        vz6 vz6Var2;
        h64 h64Var2;
        uv3 uv3Var2;
        String str2;
        g29 g29VarV;
        Object objR;
        int i8;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1799879339);
        if ((i2 & 48) == 0) {
            i4 = (vu4Var.h(z2) ? 32 : 16) | i2;
        } else {
            i4 = i2;
        }
        int i9 = i4 | 384;
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                uv3VarA = uv3Var;
                i9 |= vu4Var.g(uv3VarA) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    h64VarA = h64Var;
                    if (vu4Var.g(h64VarA)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i9 |= i6;
                }
                i7 = i9 | 196608;
                if ((1572864 & i2) == 0) {
                    if (vu4Var.i(fn1Var)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i7 |= i8;
                }
                if ((599185 & i7) != 599184) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i7 & 1, z3)) {
                    if (i10 != 0) {
                        uv3VarA = pv3.e(null, 3).a(pv3.d(null, 15));
                    }
                    uv3 uv3Var3 = uv3VarA;
                    if (i5 != 0) {
                        h64VarA = pv3.f(null, 3).a(pv3.k(null, 15));
                    }
                    vsa vsaVarH = a8b.H(Boolean.valueOf(z2), "AnimatedVisibility", vu4Var, ((i7 >> 3) & 14) | ((i7 >> 12) & Token.DOT), 0);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = tz.m;
                        vu4Var.p0(objR);
                    }
                    sz6 sz6Var = sz6.a;
                    f(vsaVarH, (ss4) objR, sz6Var, uv3Var3, h64VarA, fn1Var, vu4Var, (i7 & 3670016) | (i7 & 896) | 48 | (i7 & 7168) | (57344 & i7));
                    h64Var2 = h64VarA;
                    str2 = "AnimatedVisibility";
                    uv3Var2 = uv3Var3;
                    vz6Var2 = sz6Var;
                } else {
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    h64Var2 = h64VarA;
                    uv3Var2 = uv3VarA;
                    str2 = str;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u00(bk1Var, z2, vz6Var2, uv3Var2, h64Var2, str2, fn1Var, i2, i3);
                }
            }
            i9 |= 24576;
            h64VarA = h64Var;
            i7 = i9 | 196608;
            if ((1572864 & i2) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 |= i8;
            }
            if ((599185 & i7) != 599184) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i7 & 1, z3)) {
                if (i10 != 0) {
                    uv3VarA = pv3.e(null, 3).a(pv3.d(null, 15));
                }
                uv3 uv3Var4 = uv3VarA;
                if (i5 != 0) {
                    h64VarA = pv3.f(null, 3).a(pv3.k(null, 15));
                }
                vsa vsaVarH2 = a8b.H(Boolean.valueOf(z2), "AnimatedVisibility", vu4Var, ((i7 >> 3) & 14) | ((i7 >> 12) & Token.DOT), 0);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = tz.m;
                    vu4Var.p0(objR);
                }
                sz6 sz6Var2 = sz6.a;
                f(vsaVarH2, (ss4) objR, sz6Var2, uv3Var4, h64VarA, fn1Var, vu4Var, (i7 & 3670016) | (i7 & 896) | 48 | (i7 & 7168) | (57344 & i7));
                h64Var2 = h64VarA;
                str2 = "AnimatedVisibility";
                uv3Var2 = uv3Var4;
                vz6Var2 = sz6Var2;
            } else {
                vu4Var.Z();
                vz6Var2 = vz6Var;
                h64Var2 = h64VarA;
                uv3Var2 = uv3VarA;
                str2 = str;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u00(bk1Var, z2, vz6Var2, uv3Var2, h64Var2, str2, fn1Var, i2, i3);
            }
        }
        i9 = i4 | 3456;
        uv3VarA = uv3Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                h64VarA = h64Var;
                if (vu4Var.g(h64VarA)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i9 |= i6;
            }
            i7 = i9 | 196608;
            if ((1572864 & i2) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 |= i8;
            }
            if ((599185 & i7) != 599184) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i7 & 1, z3)) {
                if (i10 != 0) {
                    uv3VarA = pv3.e(null, 3).a(pv3.d(null, 15));
                }
                uv3 uv3Var5 = uv3VarA;
                if (i5 != 0) {
                    h64VarA = pv3.f(null, 3).a(pv3.k(null, 15));
                }
                vsa vsaVarH3 = a8b.H(Boolean.valueOf(z2), "AnimatedVisibility", vu4Var, ((i7 >> 3) & 14) | ((i7 >> 12) & Token.DOT), 0);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = tz.m;
                    vu4Var.p0(objR);
                }
                sz6 sz6Var3 = sz6.a;
                f(vsaVarH3, (ss4) objR, sz6Var3, uv3Var5, h64VarA, fn1Var, vu4Var, (i7 & 3670016) | (i7 & 896) | 48 | (i7 & 7168) | (57344 & i7));
                h64Var2 = h64VarA;
                str2 = "AnimatedVisibility";
                uv3Var2 = uv3Var5;
                vz6Var2 = sz6Var3;
            } else {
                vu4Var.Z();
                vz6Var2 = vz6Var;
                h64Var2 = h64VarA;
                uv3Var2 = uv3VarA;
                str2 = str;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u00(bk1Var, z2, vz6Var2, uv3Var2, h64Var2, str2, fn1Var, i2, i3);
            }
        }
        i9 |= 24576;
        h64VarA = h64Var;
        i7 = i9 | 196608;
        if ((1572864 & i2) == 0) {
            if (vu4Var.i(fn1Var)) {
                i8 = 1048576;
            } else {
                i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i7 |= i8;
        }
        if ((599185 & i7) != 599184) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i7 & 1, z3)) {
            if (i10 != 0) {
                uv3VarA = pv3.e(null, 3).a(pv3.d(null, 15));
            }
            uv3 uv3Var6 = uv3VarA;
            if (i5 != 0) {
                h64VarA = pv3.f(null, 3).a(pv3.k(null, 15));
            }
            vsa vsaVarH4 = a8b.H(Boolean.valueOf(z2), "AnimatedVisibility", vu4Var, ((i7 >> 3) & 14) | ((i7 >> 12) & Token.DOT), 0);
            objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = tz.m;
                vu4Var.p0(objR);
            }
            sz6 sz6Var4 = sz6.a;
            f(vsaVarH4, (ss4) objR, sz6Var4, uv3Var6, h64VarA, fn1Var, vu4Var, (i7 & 3670016) | (i7 & 896) | 48 | (i7 & 7168) | (57344 & i7));
            h64Var2 = h64VarA;
            str2 = "AnimatedVisibility";
            uv3Var2 = uv3Var6;
            vz6Var2 = sz6Var4;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            h64Var2 = h64VarA;
            uv3Var2 = uv3VarA;
            str2 = str;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u00(bk1Var, z2, vz6Var2, uv3Var2, h64Var2, str2, fn1Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:62:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:68:0x010b  */
    /* JADX WARN: Code duplicated, block: B:70:0x012f  */
    /* JADX WARN: Code duplicated, block: B:73:0x013d  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void e(boolean z2, vz6 vz6Var, uv3 uv3Var, h64 h64Var, String str, fn1 fn1Var, bp1 bp1Var, int i2, int i3) {
        boolean z3;
        int i4;
        vz6 vz6Var2;
        int i5;
        uv3 uv3Var2;
        int i6;
        int i7;
        h64 h64Var2;
        int i8;
        int i9;
        boolean z4;
        String str2;
        vz6 vz6Var3;
        uv3 uv3Var3;
        h64 h64Var3;
        g29 g29VarV;
        vz6 vz6Var4;
        float f2;
        uv3 uv3VarA;
        h64 h64VarA;
        Object objR;
        int i10;
        it0 it0Var = se.s;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1448730565);
        if ((i2 & 6) == 0) {
            z3 = z2;
            i4 = (vu4Var.h(z3) ? 4 : 2) | i2;
        } else {
            z3 = z2;
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    uv3Var2 = uv3Var;
                    if (vu4Var.g(uv3Var2)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    if ((i2 & 3072) == 0) {
                        h64Var2 = h64Var;
                        if (vu4Var.g(h64Var2)) {
                            i8 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i8 = 1024;
                        }
                        i4 |= i8;
                    }
                    i9 = i4 | 24576;
                    if ((196608 & i2) == 0) {
                        if (vu4Var.i(fn1Var)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i9 |= i10;
                    }
                    if ((74899 & i9) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (vu4Var.W(i9 & 1, z4)) {
                        if (i11 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i5 != 0) {
                            uv3 uv3VarE = pv3.e(null, 3);
                            Map map = j4b.a;
                            f2 = 0.0f;
                            uv3VarA = uv3VarE.a(pv3.c(M(0.0f, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.t));
                        } else {
                            f2 = 0.0f;
                            uv3VarA = uv3Var2;
                        }
                        if (i7 != 0) {
                            qua quaVar = pv3.a;
                            Map map2 = j4b.a;
                            h64VarA = pv3.j(M(f2, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.u).a(pv3.f(null, 3));
                        } else {
                            h64VarA = h64Var2;
                        }
                        vsa vsaVarH = a8b.H(Boolean.valueOf(z3), "AnimatedVisibility", vu4Var, (i9 & 14) | ((i9 >> 9) & Token.DOT), 0);
                        objR = vu4Var.R();
                        if (objR == zo1.a) {
                            objR = tz.l;
                            vu4Var.p0(objR);
                        }
                        ss4 ss4Var = (ss4) objR;
                        int i12 = i9 << 3;
                        f(vsaVarH, ss4Var, vz6Var4, uv3VarA, h64VarA, fn1Var, vu4Var, (i12 & 896) | 48 | (i12 & 7168) | (57344 & i12) | (i12 & 3670016));
                        str2 = "AnimatedVisibility";
                        vz6Var3 = vz6Var4;
                        uv3Var3 = uv3VarA;
                        h64Var3 = h64VarA;
                    } else {
                        vu4Var.Z();
                        str2 = str;
                        vz6Var3 = vz6Var2;
                        uv3Var3 = uv3Var2;
                        h64Var3 = h64Var2;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new t00(z3, vz6Var3, uv3Var3, h64Var3, str2, fn1Var, i2, i3);
                    }
                }
                i4 |= 3072;
                h64Var2 = h64Var;
                i9 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    if (vu4Var.i(fn1Var)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i9 |= i10;
                }
                if ((74899 & i9) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var.W(i9 & 1, z4)) {
                    if (i11 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        uv3 uv3VarE2 = pv3.e(null, 3);
                        Map map3 = j4b.a;
                        f2 = 0.0f;
                        uv3VarA = uv3VarE2.a(pv3.c(M(0.0f, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.t));
                    } else {
                        f2 = 0.0f;
                        uv3VarA = uv3Var2;
                    }
                    if (i7 != 0) {
                        qua quaVar2 = pv3.a;
                        Map map4 = j4b.a;
                        h64VarA = pv3.j(M(f2, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.u).a(pv3.f(null, 3));
                    } else {
                        h64VarA = h64Var2;
                    }
                    vsa vsaVarH2 = a8b.H(Boolean.valueOf(z3), "AnimatedVisibility", vu4Var, (i9 & 14) | ((i9 >> 9) & Token.DOT), 0);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = tz.l;
                        vu4Var.p0(objR);
                    }
                    ss4 ss4Var2 = (ss4) objR;
                    int i13 = i9 << 3;
                    f(vsaVarH2, ss4Var2, vz6Var4, uv3VarA, h64VarA, fn1Var, vu4Var, (i13 & 896) | 48 | (i13 & 7168) | (57344 & i13) | (i13 & 3670016));
                    str2 = "AnimatedVisibility";
                    vz6Var3 = vz6Var4;
                    uv3Var3 = uv3VarA;
                    h64Var3 = h64VarA;
                } else {
                    vu4Var.Z();
                    str2 = str;
                    vz6Var3 = vz6Var2;
                    uv3Var3 = uv3Var2;
                    h64Var3 = h64Var2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new t00(z3, vz6Var3, uv3Var3, h64Var3, str2, fn1Var, i2, i3);
                }
            }
            i4 |= 384;
            uv3Var2 = uv3Var;
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    h64Var2 = h64Var;
                    if (vu4Var.g(h64Var2)) {
                        i8 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    if (vu4Var.i(fn1Var)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i9 |= i10;
                }
                if ((74899 & i9) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var.W(i9 & 1, z4)) {
                    if (i11 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        uv3 uv3VarE3 = pv3.e(null, 3);
                        Map map5 = j4b.a;
                        f2 = 0.0f;
                        uv3VarA = uv3VarE3.a(pv3.c(M(0.0f, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.t));
                    } else {
                        f2 = 0.0f;
                        uv3VarA = uv3Var2;
                    }
                    if (i7 != 0) {
                        qua quaVar3 = pv3.a;
                        Map map6 = j4b.a;
                        h64VarA = pv3.j(M(f2, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.u).a(pv3.f(null, 3));
                    } else {
                        h64VarA = h64Var2;
                    }
                    vsa vsaVarH3 = a8b.H(Boolean.valueOf(z3), "AnimatedVisibility", vu4Var, (i9 & 14) | ((i9 >> 9) & Token.DOT), 0);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = tz.l;
                        vu4Var.p0(objR);
                    }
                    ss4 ss4Var3 = (ss4) objR;
                    int i14 = i9 << 3;
                    f(vsaVarH3, ss4Var3, vz6Var4, uv3VarA, h64VarA, fn1Var, vu4Var, (i14 & 896) | 48 | (i14 & 7168) | (57344 & i14) | (i14 & 3670016));
                    str2 = "AnimatedVisibility";
                    vz6Var3 = vz6Var4;
                    uv3Var3 = uv3VarA;
                    h64Var3 = h64VarA;
                } else {
                    vu4Var.Z();
                    str2 = str;
                    vz6Var3 = vz6Var2;
                    uv3Var3 = uv3Var2;
                    h64Var3 = h64Var2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new t00(z3, vz6Var3, uv3Var3, h64Var3, str2, fn1Var, i2, i3);
                }
            }
            i4 |= 3072;
            h64Var2 = h64Var;
            i9 = i4 | 24576;
            if ((196608 & i2) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i9 |= i10;
            }
            if ((74899 & i9) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i9 & 1, z4)) {
                if (i11 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    uv3 uv3VarE4 = pv3.e(null, 3);
                    Map map7 = j4b.a;
                    f2 = 0.0f;
                    uv3VarA = uv3VarE4.a(pv3.c(M(0.0f, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.t));
                } else {
                    f2 = 0.0f;
                    uv3VarA = uv3Var2;
                }
                if (i7 != 0) {
                    qua quaVar4 = pv3.a;
                    Map map8 = j4b.a;
                    h64VarA = pv3.j(M(f2, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.u).a(pv3.f(null, 3));
                } else {
                    h64VarA = h64Var2;
                }
                vsa vsaVarH4 = a8b.H(Boolean.valueOf(z3), "AnimatedVisibility", vu4Var, (i9 & 14) | ((i9 >> 9) & Token.DOT), 0);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = tz.l;
                    vu4Var.p0(objR);
                }
                ss4 ss4Var4 = (ss4) objR;
                int i15 = i9 << 3;
                f(vsaVarH4, ss4Var4, vz6Var4, uv3VarA, h64VarA, fn1Var, vu4Var, (i15 & 896) | 48 | (i15 & 7168) | (57344 & i15) | (i15 & 3670016));
                str2 = "AnimatedVisibility";
                vz6Var3 = vz6Var4;
                uv3Var3 = uv3VarA;
                h64Var3 = h64VarA;
            } else {
                vu4Var.Z();
                str2 = str;
                vz6Var3 = vz6Var2;
                uv3Var3 = uv3Var2;
                h64Var3 = h64Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new t00(z3, vz6Var3, uv3Var3, h64Var3, str2, fn1Var, i2, i3);
            }
        }
        i4 |= 48;
        vz6Var2 = vz6Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                uv3Var2 = uv3Var;
                if (vu4Var.g(uv3Var2)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    h64Var2 = h64Var;
                    if (vu4Var.g(h64Var2)) {
                        i8 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    if (vu4Var.i(fn1Var)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i9 |= i10;
                }
                if ((74899 & i9) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var.W(i9 & 1, z4)) {
                    if (i11 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        uv3 uv3VarE5 = pv3.e(null, 3);
                        Map map9 = j4b.a;
                        f2 = 0.0f;
                        uv3VarA = uv3VarE5.a(pv3.c(M(0.0f, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.t));
                    } else {
                        f2 = 0.0f;
                        uv3VarA = uv3Var2;
                    }
                    if (i7 != 0) {
                        qua quaVar5 = pv3.a;
                        Map map10 = j4b.a;
                        h64VarA = pv3.j(M(f2, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.u).a(pv3.f(null, 3));
                    } else {
                        h64VarA = h64Var2;
                    }
                    vsa vsaVarH5 = a8b.H(Boolean.valueOf(z3), "AnimatedVisibility", vu4Var, (i9 & 14) | ((i9 >> 9) & Token.DOT), 0);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = tz.l;
                        vu4Var.p0(objR);
                    }
                    ss4 ss4Var5 = (ss4) objR;
                    int i16 = i9 << 3;
                    f(vsaVarH5, ss4Var5, vz6Var4, uv3VarA, h64VarA, fn1Var, vu4Var, (i16 & 896) | 48 | (i16 & 7168) | (57344 & i16) | (i16 & 3670016));
                    str2 = "AnimatedVisibility";
                    vz6Var3 = vz6Var4;
                    uv3Var3 = uv3VarA;
                    h64Var3 = h64VarA;
                } else {
                    vu4Var.Z();
                    str2 = str;
                    vz6Var3 = vz6Var2;
                    uv3Var3 = uv3Var2;
                    h64Var3 = h64Var2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new t00(z3, vz6Var3, uv3Var3, h64Var3, str2, fn1Var, i2, i3);
                }
            }
            i4 |= 3072;
            h64Var2 = h64Var;
            i9 = i4 | 24576;
            if ((196608 & i2) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i9 |= i10;
            }
            if ((74899 & i9) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i9 & 1, z4)) {
                if (i11 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    uv3 uv3VarE6 = pv3.e(null, 3);
                    Map map11 = j4b.a;
                    f2 = 0.0f;
                    uv3VarA = uv3VarE6.a(pv3.c(M(0.0f, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.t));
                } else {
                    f2 = 0.0f;
                    uv3VarA = uv3Var2;
                }
                if (i7 != 0) {
                    qua quaVar6 = pv3.a;
                    Map map12 = j4b.a;
                    h64VarA = pv3.j(M(f2, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.u).a(pv3.f(null, 3));
                } else {
                    h64VarA = h64Var2;
                }
                vsa vsaVarH6 = a8b.H(Boolean.valueOf(z3), "AnimatedVisibility", vu4Var, (i9 & 14) | ((i9 >> 9) & Token.DOT), 0);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = tz.l;
                    vu4Var.p0(objR);
                }
                ss4 ss4Var6 = (ss4) objR;
                int i17 = i9 << 3;
                f(vsaVarH6, ss4Var6, vz6Var4, uv3VarA, h64VarA, fn1Var, vu4Var, (i17 & 896) | 48 | (i17 & 7168) | (57344 & i17) | (i17 & 3670016));
                str2 = "AnimatedVisibility";
                vz6Var3 = vz6Var4;
                uv3Var3 = uv3VarA;
                h64Var3 = h64VarA;
            } else {
                vu4Var.Z();
                str2 = str;
                vz6Var3 = vz6Var2;
                uv3Var3 = uv3Var2;
                h64Var3 = h64Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new t00(z3, vz6Var3, uv3Var3, h64Var3, str2, fn1Var, i2, i3);
            }
        }
        i4 |= 384;
        uv3Var2 = uv3Var;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                h64Var2 = h64Var;
                if (vu4Var.g(h64Var2)) {
                    i8 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i8 = 1024;
                }
                i4 |= i8;
            }
            i9 = i4 | 24576;
            if ((196608 & i2) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i9 |= i10;
            }
            if ((74899 & i9) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i9 & 1, z4)) {
                if (i11 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    uv3 uv3VarE7 = pv3.e(null, 3);
                    Map map13 = j4b.a;
                    f2 = 0.0f;
                    uv3VarA = uv3VarE7.a(pv3.c(M(0.0f, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.t));
                } else {
                    f2 = 0.0f;
                    uv3VarA = uv3Var2;
                }
                if (i7 != 0) {
                    qua quaVar7 = pv3.a;
                    Map map14 = j4b.a;
                    h64VarA = pv3.j(M(f2, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.u).a(pv3.f(null, 3));
                } else {
                    h64VarA = h64Var2;
                }
                vsa vsaVarH7 = a8b.H(Boolean.valueOf(z3), "AnimatedVisibility", vu4Var, (i9 & 14) | ((i9 >> 9) & Token.DOT), 0);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = tz.l;
                    vu4Var.p0(objR);
                }
                ss4 ss4Var7 = (ss4) objR;
                int i18 = i9 << 3;
                f(vsaVarH7, ss4Var7, vz6Var4, uv3VarA, h64VarA, fn1Var, vu4Var, (i18 & 896) | 48 | (i18 & 7168) | (57344 & i18) | (i18 & 3670016));
                str2 = "AnimatedVisibility";
                vz6Var3 = vz6Var4;
                uv3Var3 = uv3VarA;
                h64Var3 = h64VarA;
            } else {
                vu4Var.Z();
                str2 = str;
                vz6Var3 = vz6Var2;
                uv3Var3 = uv3Var2;
                h64Var3 = h64Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new t00(z3, vz6Var3, uv3Var3, h64Var3, str2, fn1Var, i2, i3);
            }
        }
        i4 |= 3072;
        h64Var2 = h64Var;
        i9 = i4 | 24576;
        if ((196608 & i2) == 0) {
            if (vu4Var.i(fn1Var)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i9 |= i10;
        }
        if ((74899 & i9) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var.W(i9 & 1, z4)) {
            if (i11 != 0) {
                vz6Var4 = sz6.a;
            } else {
                vz6Var4 = vz6Var2;
            }
            if (i5 != 0) {
                uv3 uv3VarE8 = pv3.e(null, 3);
                Map map15 = j4b.a;
                f2 = 0.0f;
                uv3VarA = uv3VarE8.a(pv3.c(M(0.0f, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.t));
            } else {
                f2 = 0.0f;
                uv3VarA = uv3Var2;
            }
            if (i7 != 0) {
                qua quaVar8 = pv3.a;
                Map map16 = j4b.a;
                h64VarA = pv3.j(M(f2, 400.0f, 1, new dk5(4294967297L)), it0Var, tz.u).a(pv3.f(null, 3));
            } else {
                h64VarA = h64Var2;
            }
            vsa vsaVarH8 = a8b.H(Boolean.valueOf(z3), "AnimatedVisibility", vu4Var, (i9 & 14) | ((i9 >> 9) & Token.DOT), 0);
            objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = tz.l;
                vu4Var.p0(objR);
            }
            ss4 ss4Var8 = (ss4) objR;
            int i19 = i9 << 3;
            f(vsaVarH8, ss4Var8, vz6Var4, uv3VarA, h64VarA, fn1Var, vu4Var, (i19 & 896) | 48 | (i19 & 7168) | (57344 & i19) | (i19 & 3670016));
            str2 = "AnimatedVisibility";
            vz6Var3 = vz6Var4;
            uv3Var3 = uv3VarA;
            h64Var3 = h64VarA;
        } else {
            vu4Var.Z();
            str2 = str;
            vz6Var3 = vz6Var2;
            uv3Var3 = uv3Var2;
            h64Var3 = h64Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new t00(z3, vz6Var3, uv3Var3, h64Var3, str2, fn1Var, i2, i3);
        }
    }

    public static final void f(vsa vsaVar, ss4 ss4Var, vz6 vz6Var, uv3 uv3Var, h64 h64Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        uv3 uv3Var2;
        h64 h64Var2;
        fn1 fn1Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-497872534);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vsaVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            uv3Var2 = uv3Var;
            i3 |= vu4Var.g(uv3Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            uv3Var2 = uv3Var;
        }
        if ((i2 & 24576) == 0) {
            h64Var2 = h64Var;
            i3 |= vu4Var.g(h64Var2) ? 16384 : 8192;
        } else {
            h64Var2 = h64Var;
        }
        int i4 = i3 | 196608;
        if ((1572864 & i2) == 0) {
            fn1Var2 = fn1Var;
            i4 |= vu4Var.i(fn1Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        } else {
            fn1Var2 = fn1Var;
        }
        if (vu4Var.W(i4 & 1, (599187 & i4) != 599186)) {
            int i5 = i4 & Token.DOT;
            int i6 = i4 & 14;
            boolean z2 = (i5 == 32) | (i6 == 4);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new w00(ss4Var, vsaVar);
                vu4Var.p0(objR);
            }
            vz6 vz6VarL = d.l(vz6Var, (xs4) objR);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = d00.k;
                vu4Var.p0(objR2);
            }
            int i7 = 196608 | i6 | i5 | (i4 & 7168) | (57344 & i4);
            int i8 = i4 << 6;
            c(vsaVar, ss4Var, vz6VarL, uv3Var2, h64Var2, (ws4) objR2, fn1Var2, vu4Var, i7 | (29360128 & i8) | (i8 & 234881024));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wz(vsaVar, ss4Var, vz6Var, uv3Var, h64Var, fn1Var, i2);
        }
    }

    public static final void g(ArrayList arrayList, fb4 fb4Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        ArrayList arrayList2;
        vz6 vz6Var2;
        Float fB;
        it0 it0Var = se.k;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1838930221);
        int i3 = i2 | (vu4Var.g(arrayList) ? 4 : 2) | (vu4Var.g(fb4Var) ? 32 : 16) | 384;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            kb4 kb4VarY = rq8.y();
            vz6 vz6VarI = hu9.i(vz6VarG, (kb4VarY == null || (fB = kb4VarY.b("alturaDaBarraDeFerramentas")) == null) ? 64.0f : fB.floatValue());
            long j2 = ((nj1) vu4Var.k(pj1.a)).p;
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarI, j2, f65Var);
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            fy0.a(0, vu4Var, vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 1.0f), j72.c().c, f65Var));
            vz6 vz6VarA0 = vd2.a0(sua.S(hu9.e(sz6Var, 1.0f), sua.R(vu4Var), true, false), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            vu4Var.f0(-720941362);
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                p((fb4) obj, vu4Var, 0);
            }
            arrayList2 = arrayList;
            vu4Var.r(false);
            vu4Var.r(true);
            vu4Var.f0(-1482769665);
            h(fb4Var.e, vgb.r(jy0.a.a(sz6Var, it0Var), 16.0f, -12.0f), new gp2(22.0f), vu4Var, 384, 0);
            vu4Var.r(false);
            vu4Var.r(true);
            vz6Var2 = sz6Var;
        } else {
            arrayList2 = arrayList;
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new j0(arrayList2, fb4Var, vz6Var2, i2, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:55:0x013e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0153  */
    /* JADX WARN: Code duplicated, block: B:59:0x0178  */
    /* JADX WARN: Code duplicated, block: B:60:0x017c  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01df  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void h(hs4 hs4Var, vz6 vz6Var, gp2 gp2Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        gp2 gp2Var2;
        boolean z2;
        vu4 vu4Var;
        gp2 gp2Var3;
        g29 g29VarV;
        Object objR;
        n90 n90Var;
        z57 z57Var;
        float f2;
        kz9 kz9VarB;
        boolean z3;
        qs5 qs5Var;
        sz6 sz6Var;
        boolean zG;
        Object objR2;
        qs5 qs5Var2;
        boolean z4;
        z57 z57Var2;
        vz6 vz6VarQ;
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(205091658);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var2.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var2.g(vz6Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                gp2Var2 = gp2Var;
                i4 |= vu4Var2.g(gp2Var2) ? 256 : 128;
            }
            if ((i4 & Token.DOTDOT) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i4 & 1, z2)) {
                if (i5 != 0) {
                    gp2Var3 = null;
                } else {
                    gp2Var3 = gp2Var2;
                }
                objR = vu4Var2.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = u51.j(vu4Var2);
                }
                z57Var = (z57) objR;
                if (((Boolean) dq8.y(z57Var, vu4Var2).getValue()).booleanValue()) {
                    f2 = 0.9f;
                } else {
                    f2 = 1.0f;
                }
                kz9VarB = wy.b(f2, O(90, 6, null), "toque na bolinha de IA", vu4Var2, 3120, 20);
                vz6 vz6VarO = hu9.o(vz6Var, 40.0f);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = H(vu4Var2, vz6VarO);
                to1.d.getClass();
                vu4Var2.j0();
                z3 = vu4Var2.S;
                qs5Var = x06.Z;
                if (z3) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var2, eo1Var, xs6VarD);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var2, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var2, eo1Var3, numValueOf);
                dm8.Y(vu4Var2);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var2, eo1Var4, vz6VarH);
                sz6Var = sz6.a;
                vz6 vz6VarO2 = hu9.o(sz6Var, 40.0f);
                zG = vu4Var2.g(kz9VarB);
                objR2 = vu4Var2.R();
                if (zG || objR2 == n90Var) {
                    objR2 = new vl(kz9VarB, 3);
                    vu4Var2.p0(objR2);
                }
                vz6 vz6VarJ = sua.J(vz6VarO2, (ss4) objR2);
                wd9 wd9Var = xd9.a;
                vz6 vz6VarX = nj5.X(vhb.u(sua.C(vz6VarJ, wd9Var), rq8.s(d19.j(4281084972L), "barra.fundoDaIa"), nj5.O), 0.7f, rq8.s(d19.j(4284703587L), "barra.bordaDaIa"), wd9Var);
                if (gp2Var3 == null) {
                    qs5Var2 = qs5Var;
                    z4 = false;
                    z57Var2 = z57Var;
                    vz6VarQ = rl5.q(sz6Var, z57Var, null, false, null, hs4Var, 28);
                } else {
                    qs5Var2 = qs5Var;
                    z4 = false;
                    z57Var2 = z57Var;
                    vz6VarQ = sz6Var;
                }
                vz6 vz6VarD = vz6VarX.d(vz6VarQ);
                xs6 xs6VarD2 = fy0.d(se.o, z4);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = H(vu4Var2, vz6VarD);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var2);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, xs6VarD2);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                d4a d4aVar = tc5.a;
                xb5.a((kd5) tc5.d0.getValue(), xra.a.f("IA"), hu9.o(sz6Var, 24.0f), hi1.l, vu4Var2, 3456, 0);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                if (gp2Var3 != null) {
                    vu4Var.f0(1480281690);
                    fy0.a(0, vu4Var, rl5.q(hu9.p(jy0.a.a(sz6Var, se.l), 40.0f, gp2Var3.f), z57Var2, null, false, null, hs4Var, 28));
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1480562302);
                    vu4Var.r(false);
                }
                vu4Var.r(true);
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                gp2Var3 = gp2Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new vb(hs4Var, vz6Var, gp2Var3, i2, i3, 3);
            }
        }
        i4 |= 384;
        gp2Var2 = gp2Var;
        if ((i4 & Token.DOTDOT) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var2.W(i4 & 1, z2)) {
            if (i5 != 0) {
                gp2Var3 = null;
            } else {
                gp2Var3 = gp2Var2;
            }
            objR = vu4Var2.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            z57Var = (z57) objR;
            if (((Boolean) dq8.y(z57Var, vu4Var2).getValue()).booleanValue()) {
                f2 = 0.9f;
            } else {
                f2 = 1.0f;
            }
            kz9VarB = wy.b(f2, O(90, 6, null), "toque na bolinha de IA", vu4Var2, 3120, 20);
            vz6 vz6VarO3 = hu9.o(vz6Var, 40.0f);
            xs6 xs6VarD3 = fy0.d(se.k, false);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = H(vu4Var2, vz6VarO3);
            to1.d.getClass();
            vu4Var2.j0();
            z3 = vu4Var2.S;
            qs5Var = x06.Z;
            if (z3) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var2, eo1Var5, xs6VarD3);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var2, eo1Var6, de8VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var2, eo1Var7, numValueOf2);
            dm8.Y(vu4Var2);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var2, eo1Var8, vz6VarH3);
            sz6Var = sz6.a;
            vz6 vz6VarO4 = hu9.o(sz6Var, 40.0f);
            zG = vu4Var2.g(kz9VarB);
            objR2 = vu4Var2.R();
            if (zG) {
                objR2 = new vl(kz9VarB, 3);
                vu4Var2.p0(objR2);
            } else {
                objR2 = new vl(kz9VarB, 3);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarJ2 = sua.J(vz6VarO4, (ss4) objR2);
            wd9 wd9Var2 = xd9.a;
            vz6 vz6VarX2 = nj5.X(vhb.u(sua.C(vz6VarJ2, wd9Var2), rq8.s(d19.j(4281084972L), "barra.fundoDaIa"), nj5.O), 0.7f, rq8.s(d19.j(4284703587L), "barra.bordaDaIa"), wd9Var2);
            if (gp2Var3 == null) {
                qs5Var2 = qs5Var;
                z4 = false;
                z57Var2 = z57Var;
                vz6VarQ = rl5.q(sz6Var, z57Var, null, false, null, hs4Var, 28);
            } else {
                qs5Var2 = qs5Var;
                z4 = false;
                z57Var2 = z57Var;
                vz6VarQ = sz6Var;
            }
            vz6 vz6VarD2 = vz6VarX2.d(vz6VarQ);
            xs6 xs6VarD4 = fy0.d(se.o, z4);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = H(vu4Var2, vz6VarD2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var5, xs6VarD4);
            dm8.Z(vu4Var2, eo1Var6, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var7, vu4Var2);
            dm8.Z(vu4Var2, eo1Var8, vz6VarH4);
            d4a d4aVar2 = tc5.a;
            xb5.a((kd5) tc5.d0.getValue(), xra.a.f("IA"), hu9.o(sz6Var, 24.0f), hi1.l, vu4Var2, 3456, 0);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            if (gp2Var3 != null) {
                vu4Var.f0(1480281690);
                fy0.a(0, vu4Var, rl5.q(hu9.p(jy0.a.a(sz6Var, se.l), 40.0f, gp2Var3.f), z57Var2, null, false, null, hs4Var, 28));
                vu4Var.r(false);
            } else {
                vu4Var.f0(1480562302);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            gp2Var3 = gp2Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vb(hs4Var, vz6Var, gp2Var3, i2, i3, 3);
        }
    }

    public static final void i(int i2, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str) {
        kd5Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(281476128);
        int i3 = i2 | (vu4Var.g(kd5Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarO = hu9.o(sz6Var, 40.0f);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            vz6 vz6VarQ = rl5.q(vz6VarO, (z57) objR, null, false, null, hs4Var, 28);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = H(vu4Var, vz6VarQ);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xb5.a(kd5Var, str, hu9.o(sz6Var, 30.0f), hi1.d, vu4Var, (i3 & Token.DOT) | (i3 & 14) | 3456, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cz(kd5Var, str, hs4Var, i2, 1);
        }
    }

    public static final void j(int i2, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, boolean z2) {
        vu4 vu4Var;
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-537835144);
        int i3 = (vu4Var2.h(z2) ? 4 : 2) | i2 | (vu4Var2.g(vz6Var) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarO = hu9.o(vz6Var, 30.0f);
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var2);
            }
            vz6 vz6VarQ = rl5.q(vz6VarO, (z57) objR, null, z2, null, hs4Var, 24);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = H(vu4Var2, vz6VarQ);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            vu4Var = vu4Var2;
            xb5.a((kd5) tc5.j.getValue(), xra.a.f("Gráficos"), hu9.o(sz6.a, 30.0f), z2 ? j72.c().o : rq8.s(d19.j(4286151033L), "barra.desligado"), vu4Var, 384, 0);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fp0(z2, vz6Var, hs4Var, i2, 1);
        }
    }

    public static final void k(int i2, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, boolean z2) {
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(260120982);
        int i3 = i2 | (vu4Var.h(z2) ? 4 : 2) | (vu4Var.g(vz6Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarO = hu9.o(vz6Var, 30.0f);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            vz6 vz6VarQ = rl5.q(vz6VarO, (z57) objR, null, false, null, hs4Var, 28);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = H(vu4Var, vz6VarQ);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5Var = z2 ? (kd5) tc5.i.getValue() : (kd5) tc5.h.getValue();
            String strF = xra.a.f(z2 ? "Tirar quadro-chave" : "Adicionar quadro-chave");
            long j2 = j72.c().o;
            sz6 sz6Var = sz6.a;
            xb5.a(kd5Var, strF, hu9.o(sz6Var, 30.0f), j2, vu4Var, 384, 0);
            xb5.a((kd5) tc5.k.getValue(), null, hu9.o(sz6Var, 30.0f), rq8.s(d19.j(4286151033L), "barra.desligado"), vu4Var, 432, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fp0(z2, vz6Var, hs4Var, i2, 0);
        }
    }

    public static final void l(int i2, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, boolean z2) {
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1676477235);
        int i3 = i2 | (vu4Var.h(z2) ? 4 : 2) | (vu4Var.g(vz6Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarO = hu9.o(vz6Var, 30.0f);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            vz6 vz6VarQ = rl5.q(vz6VarO, (z57) objR, null, false, null, hs4Var, 28);
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = H(vu4Var, vz6VarQ);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5Var = (kd5) tc5.g.getValue();
            String strF = xra.a.f("Vincular à faixa principal");
            long j2 = j72.c().o;
            sz6 sz6Var = sz6.a;
            xb5.a(kd5Var, strF, hu9.o(sz6Var, 30.0f), j2, vu4Var, 384, 0);
            String str = z2 ? "ON" : "OFF";
            long jW = rl8.w(7);
            long jW2 = rl8.w(7);
            pha.b(str, vgb.r(jy0.a.a(sz6Var, it0Var), 15.7f, 19.0f), j72.c().o, jW, null, bn4.p, null, 0L, null, null, jW2, 0, false, 1, 0, null, null, vu4Var, 1597440, 24624, 243624);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fp0(z2, vz6Var, hs4Var, i2, 2);
        }
    }

    public static final void m(kd5 kd5Var, String str, vz6 vz6Var, boolean z2, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2, int i3) {
        vz6 vz6Var2;
        int i4;
        boolean z3;
        int i5;
        hs4 hs4Var3;
        int i6;
        boolean z4;
        hs4 hs4Var4;
        vz6 vz6Var3;
        kd5Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-280485414);
        int i7 = i2 | (vu4Var.g(kd5Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16);
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 = i7 | 384;
            vz6Var2 = vz6Var;
        } else {
            vz6Var2 = vz6Var;
            i4 = i7 | (vu4Var.g(vz6Var2) ? 256 : 128);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            i5 = i4 | 3072;
            z3 = z2;
        } else {
            z3 = z2;
            i5 = i4 | (vu4Var.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            i6 = i5 | 24576;
            hs4Var3 = hs4Var;
        } else {
            hs4Var3 = hs4Var;
            i6 = i5 | (vu4Var.i(hs4Var3) ? 16384 : 8192);
        }
        int i11 = i6 | (vu4Var.i(hs4Var2) ? 131072 : 65536);
        if (vu4Var.W(i11 & 1, (74899 & i11) != 74898)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6Var4 = i8 != 0 ? sz6Var : vz6Var2;
            boolean z5 = i9 != 0 ? true : z3;
            hs4 hs4Var5 = i10 != 0 ? null : hs4Var3;
            vz6 vz6VarO = hu9.o(vz6Var4, 30.0f);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            vz6 vz6VarS = rl5.s(vz6VarO, (z57) objR, null, z5, null, null, hs4Var5, hs4Var2, 440);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = H(vu4Var, vz6VarS);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xb5.a(kd5Var, str, hu9.o(sz6Var, 30.0f), z5 ? j72.c().o : rq8.s(d19.j(4286151033L), "barra.desligado"), vu4Var, (i11 & 14) | 384 | (i11 & Token.DOT), 0);
            vu4Var.r(true);
            vz6Var3 = vz6Var4;
            z4 = z5;
            hs4Var4 = hs4Var5;
        } else {
            vu4Var.Z();
            z4 = z3;
            hs4Var4 = hs4Var3;
            vz6Var3 = vz6Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(kd5Var, str, vz6Var3, z4, hs4Var4, hs4Var2, i2, i3);
        }
    }

    public static final void n(pl3 pl3Var, String str, tn4 tn4Var, xs4 xs4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        String str2;
        vu4 vu4Var;
        xs4Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(800492863);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(pl3Var) : vu4Var2.i(pl3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            str2 = str;
            i3 |= vu4Var2.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var2.g(tn4Var) : vu4Var2.i(tn4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? vu4Var2.g(xs4Var) : vu4Var2.i(xs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        int i4 = 1;
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = dex3.G(vu4Var2);
                vu4Var2.p0(objR);
            }
            g82 g82Var = (g82) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(null);
                vu4Var2.p0(objR2);
            }
            y67 y67Var = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR3);
            }
            y67 y67Var2 = (y67) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = cm8.N(null);
                vu4Var2.p0(objR4);
            }
            y67 y67Var3 = (y67) objR4;
            boolean z2 = (i3 & 57344) == 16384;
            Object objR5 = vu4Var2.R();
            if (z2 || objR5 == n90Var) {
                objR5 = new t3(hs4Var, y67Var2, i4);
                vu4Var2.p0(objR5);
            }
            vu4Var = vu4Var2;
            nj5.F((hs4) objR5, ds6.y(-840849017, new w10(g82Var, xs4Var, hs4Var, y67Var2, y67Var, y67Var3, 2), vu4Var2), null, ds6.y(-342292215, new lq0(hs4Var, y67Var2, i4), vu4Var2), null, sua.m, ds6.y(405542988, new w(pl3Var, str2, tn4Var, y67Var, y67Var3, 2), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(pl3Var, str, tn4Var, xs4Var, hs4Var, i2, 2, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x011b  */
    public static final void o(String str, tn4 tn4Var, ws4 ws4Var, bp1 bp1Var, int i2) {
        int i3;
        ws4 ws4Var2;
        vu4 vu4Var;
        Object j99Var;
        boolean z2;
        byte[] bArr;
        n90 n90Var;
        y67 y67Var;
        y67 y67Var2;
        y67 y67Var3;
        y67 y67Var4;
        yo6 yo6Var;
        qs5 qs5Var;
        hm7 hm7Var;
        zz9 zz9Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        boolean z3;
        eo1 eo1Var3;
        sz6 sz6Var;
        boolean z4;
        y67 y67Var5;
        String strF;
        long j2;
        tn4Var.getClass();
        ws4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1587481892);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(tn4Var) : vu4Var2.i(tn4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            ws4Var2 = ws4Var;
            i3 |= vu4Var2.i(ws4Var2) ? 256 : 128;
        } else {
            ws4Var2 = ws4Var;
        }
        int i4 = i3;
        boolean z5 = false;
        if (vu4Var2.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = dex3.G(vu4Var2);
                vu4Var2.p0(objR);
            }
            g82 g82Var = (g82) objR;
            Object objR2 = vu4Var2.R();
            hm7 hm7Var2 = hm7.f;
            if (objR2 == n90Var2) {
                objR2 = cm8.N(hm7Var2);
                vu4Var2.p0(objR2);
            }
            y67 y67Var6 = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var2) {
                objR3 = cm8.N(null);
                vu4Var2.p0(objR3);
            }
            y67 y67Var7 = (y67) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var2) {
                objR4 = cm8.N(null);
                vu4Var2.p0(objR4);
            }
            y67 y67Var8 = (y67) objR4;
            Object objR5 = vu4Var2.R();
            if (objR5 == n90Var2) {
                objR5 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR5);
            }
            y67 y67Var9 = (y67) objR5;
            Object objR6 = vu4Var2.R();
            if (objR6 == n90Var2) {
                objR6 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR6);
            }
            y67 y67Var10 = (y67) objR6;
            int i5 = i4 & 14;
            boolean z6 = i5 == 4;
            Object objR7 = vu4Var2.R();
            if (z6 || objR7 == n90Var2) {
                if (str != null) {
                    try {
                        dex13 dex13Var = tn4Var.a;
                        kz2 kz2Var = dex13.Companion;
                        j99Var = Boolean.valueOf(dex13Var.se(str, null) != null);
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (j99Var instanceof j99) {
                        j99Var = obj;
                    }
                    if (((Boolean) j99Var).booleanValue()) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                objR7 = Boolean.valueOf(z2);
                vu4Var2.p0(objR7);
            }
            boolean zBooleanValue = ((Boolean) objR7).booleanValue();
            ad adVar = new ad(5, z5);
            boolean zI = vu4Var2.i(g82Var) | vu4Var2.i(context);
            Object objR8 = vu4Var2.R();
            if (zI || objR8 == n90Var2) {
                f81 f81Var = new f81(g82Var, context, y67Var7, y67Var6, 0);
                vu4Var2.p0(f81Var);
                objR8 = f81Var;
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) objR8, vu4Var2, 0);
            hm7 hm7Var3 = (hm7) y67Var6.getValue();
            byte[] bArr2 = (byte[]) y67Var7.getValue();
            boolean z7 = (i5 == 4) | ((i4 & Token.DOT) == 32 || ((i4 & 64) != 0 && vu4Var2.i(tn4Var))) | ((i4 & 896) == 256);
            Object objR9 = vu4Var2.R();
            if (z7 || objR9 == n90Var2) {
                bArr = bArr2;
                ws4 ws4Var3 = ws4Var2;
                n90Var = n90Var2;
                y67Var = y67Var8;
                y67Var2 = y67Var9;
                y67Var3 = y67Var10;
                i81 i81Var = new i81(str, ws4Var3, y67Var2, y67Var3, y67Var6, tn4Var, y67Var7, y67Var, (vy1) null);
                y67Var4 = y67Var6;
                vu4Var2.p0(i81Var);
                objR9 = i81Var;
            } else {
                bArr = bArr2;
                n90Var = n90Var2;
                y67Var4 = y67Var6;
                y67Var = y67Var8;
                y67Var2 = y67Var9;
                y67Var3 = y67Var10;
            }
            dex3.s(hm7Var3, bArr, (ws4) objR9, vu4Var2);
            ee9 ee9VarA = de9.a(new o90(10.0f, true, new o8(2)), se.t, vu4Var2, 54);
            y67 y67Var11 = y67Var2;
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarH = H(vu4Var2, sz6Var2);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z8 = vu4Var2.S;
            qs5 qs5Var2 = x06.Z;
            if (z8) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var2, eo1Var4, ee9VarA);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var2, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var2, eo1Var6, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var2, eo1Var7, vz6VarH);
            vz6 vz6VarC = sua.C(hu9.o(sz6Var2, 104.0f), xd9.b(14.0f));
            zz9 zz9Var2 = pj1.a;
            vz6 vz6VarU = vhb.u(vz6VarC, ((nj1) vu4Var2.k(zz9Var2)).r, nj5.O);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = H(vu4Var2, vz6VarU);
            vu4Var2.j0();
            y67 y67Var12 = y67Var3;
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, xs6VarD);
            dm8.Z(vu4Var2, eo1Var5, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var6, vu4Var2);
            dm8.Z(vu4Var2, eo1Var7, vz6VarH2);
            Bitmap bitmap = (Bitmap) y67Var.getValue();
            if (((Boolean) y67Var11.getValue()).booleanValue()) {
                vu4Var2.f0(-524729923);
                qs5Var = qs5Var2;
                hm7Var = hm7Var2;
                yt8.a(hu9.o(sz6Var2, 22.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var2, 390, 58);
                vu4Var2.r(false);
                eo1Var = eo1Var5;
                eo1Var2 = eo1Var6;
                zz9Var = zz9Var2;
                z3 = false;
                eo1Var4 = eo1Var4;
                yo6Var = yo6VarI;
                y67Var4 = y67Var4;
                vu4Var = vu4Var2;
                z4 = true;
                eo1Var3 = eo1Var7;
                sz6Var = sz6Var2;
            } else {
                yo6Var = yo6VarI;
                qs5Var = qs5Var2;
                hm7Var = hm7Var2;
                zz9Var = zz9Var2;
                if (bitmap != null) {
                    vu4Var2.f0(913339626);
                    eo1Var2 = eo1Var6;
                    sz6Var = sz6Var2;
                    eo1Var3 = eo1Var7;
                    eo1Var = eo1Var5;
                    z3 = false;
                    px1.m(new ku(bitmap), xra.a.f("Capa"), hu9.e(sz6Var2, 1.0f), null, ox1.a, null, vu4Var2, 24960, MundoDoElement.ESCALA);
                    vu4Var = vu4Var2;
                    vu4Var.r(false);
                } else {
                    eo1Var = eo1Var5;
                    eo1Var2 = eo1Var6;
                    z3 = false;
                    vu4Var = vu4Var2;
                    eo1Var3 = eo1Var7;
                    sz6Var = sz6Var2;
                    vu4Var.f0(-524721950);
                    xb5.a(nx1.X(), null, null, ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 48, 4);
                    vu4Var.r(false);
                }
                z4 = true;
            }
            vu4Var.r(z4);
            m16 m16Var = new m16(1.0f, z4);
            ak1 ak1VarA = yj1.a(new o90(6.0f, z4, new o8(2)), se.w, vu4Var, 6);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = H(vu4Var, m16Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var3, vz6VarH3);
            xra xraVar = xra.a;
            String strF2 = xraVar.f("Amostra do app");
            boolean z9 = ((hm7) y67Var4.getValue()) == hm7Var ? z4 : z3;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            Object objR10 = vu4Var.R();
            n90 n90Var3 = n90Var;
            if (objR10 == n90Var3) {
                y67Var5 = y67Var4;
                objR10 = new vp0(19, y67Var5);
                vu4Var.p0(objR10);
            } else {
                y67Var5 = y67Var4;
            }
            iy1.y(strF2, vz6VarG, z9, false, (hs4) objR10, vu4Var, 24624, 8);
            String strF3 = xraVar.f("Minha camada");
            hm7 hm7Var4 = (hm7) y67Var5.getValue();
            hm7 hm7Var5 = hm7.i;
            boolean z10 = hm7Var4 == hm7Var5 ? z4 : z3;
            vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
            Object objR11 = vu4Var.R();
            if (objR11 == n90Var3) {
                objR11 = new vp0(20, y67Var5);
                vu4Var.p0(objR11);
            }
            iy1.y(strF3, vz6VarG2, z10, zBooleanValue, (hs4) objR11, vu4Var, 24624, 0);
            String strF4 = xraVar.f("Foto da galeria");
            hm7 hm7Var6 = (hm7) y67Var5.getValue();
            hm7 hm7Var7 = hm7.j;
            boolean z11 = hm7Var6 == hm7Var7 ? z4 : z3;
            vz6 vz6VarG3 = hu9.g(sz6Var, 1.0f);
            yo6 yo6Var2 = yo6Var;
            boolean zI2 = vu4Var.i(yo6Var2);
            Object objR12 = vu4Var.R();
            if (zI2 || objR12 == n90Var3) {
                objR12 = new v(yo6Var2, 7);
                vu4Var.p0(objR12);
            }
            iy1.y(strF4, vz6VarG3, z11, false, (hs4) objR12, vu4Var, 48, 8);
            if (((Boolean) u51.n(vu4Var, z4, z4, y67Var12)).booleanValue() && ((hm7) y67Var5.getValue()) == hm7Var5) {
                strF = xraVar.f("A camada não desenhou. Escolha outra capa.");
            } else if (((Boolean) y67Var12.getValue()).booleanValue()) {
                strF = xraVar.f("Não deu para abrir essa foto. Escolha outra.");
            } else if (((hm7) y67Var5.getValue()) == hm7Var5) {
                strF = xraVar.f("O efeito na camada aberta no editor, no ponto do cursor. O cartão mostra esta imagem.");
            } else if (((hm7) y67Var5.getValue()) == hm7Var7) {
                strF = xraVar.f("O efeito desenhado na sua foto. O cartão mostra esta imagem.");
            } else {
                strF = !zBooleanValue ? xraVar.f("O cartão mostra o efeito andando na amostra do app. Para usar a sua camada, abra o efeito com uma camada de imagem ou vídeo escolhida.") : xraVar.f("O cartão mostra o efeito andando na amostra do app.");
            }
            String str2 = strF;
            kia kiaVar = ((iva) vu4Var.k(kva.a)).l;
            if (((Boolean) y67Var12.getValue()).booleanValue()) {
                vu4Var.f0(856836841);
                j2 = ((nj1) vu4Var.k(zz9Var)).w;
            } else {
                vu4Var.f0(856838036);
                j2 = ((nj1) vu4Var.k(zz9Var)).s;
            }
            vu4Var.r(z3);
            pha.b(str2, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131066);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(str, tn4Var, ws4Var, i2, 15);
        }
    }

    public static final void p(fb4 fb4Var, bp1 bp1Var, int i2) {
        boolean z2;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        fb4Var.getClass();
        boolean z3 = fb4Var.c;
        String str = fb4Var.b;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2143320756);
        int i3 = i2 | (vu4Var.g(fb4Var) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            boolean z4 = fb4Var.d;
            sz6 sz6Var = sz6.a;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var.f0(1610231059);
                vz6 vz6VarA0 = vd2.a0(hu9.c(hu9.s(sz6Var, 12.0f), 1.0f), 0.0f, 26.0f, 0.0f, 0.0f, 13);
                xs6 xs6VarD = fy0.d(se.l, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = H(vu4Var, vz6VarA0);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM);
                dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH);
                fy0.a(0, vu4Var, vhb.u(hu9.i(hu9.s(sz6Var, 0.5f), 18.0f), rq8.s(d19.j(4283124555L), "barra.divisor"), nj5.O));
                z2 = true;
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                z2 = true;
                vu4Var.f0(1610510710);
                vu4Var.r(false);
            }
            kz9 kz9VarA = bu9.a(z3 ? j72.c().o : hi1.c(j72.c().o, 0.28f), O(140, 6, null), "cor da ferramenta", vu4Var, 432, 8);
            vz6 vz6VarA1 = vd2.a0(rl5.r(hu9.c(hu9.u(sz6Var, 60.0f, 0.0f, 2), 1.0f), z3, null, fb4Var.e, 14), 4.0f, 10.0f, 4.0f, 0.0f, 8);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = H(vu4Var, vz6VarA1);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH2);
            xb5.a(fb4Var.a, uk8.l0(str), hu9.o(sz6Var, 30.0f), ((hi1) kz9VarA.getValue()).a, vu4Var, 384, 0);
            pha.b(xra.a.f(str), hu9.t(sz6Var, 50.0f, 78.0f), ((hi1) kz9VarA.getValue()).a, rl8.w(11), null, bn4.n, null, 0L, null, new aea(3), rl8.v(12.3d), 2, false, 2, 0, null, null, vu4Var, 1597488, 25008, 238504);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new y3(fb4Var, i2, 9);
        }
    }

    public static final void q(String str, String str2, boolean z2, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-964149306);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.h(z2) ? 256 : 128) | (vu4Var.i(ss4Var) ? 2048 : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vz6 vz6VarG = hu9.g(sz6.a, 1.0f);
            boolean z3 = ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
            Object objR = vu4Var.R();
            if (z3 || objR == zo1.a) {
                objR = new p3(ss4Var, z2, 3);
                vu4Var.p0(objR);
            }
            vz6 vz6VarR = rl5.r(vz6VarG, false, null, (hs4) objR, 15);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            vz6 vz6VarA0 = vd2.a0(vl7.g(vu4Var, vz6VarH, eo1Var4, 1.0f, true), 0.0f, 0.0f, 10.0f, 0.0f, 11);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            pha.b(str, null, 0L, rl8.w(13), null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, (i3 & 14) | 1597440, 0, 262062);
            pha.b(str2, null, ((nj1) vu4Var.k(pj1.a)).s, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, ((i3 >> 3) & 14) | 24576, 0, 262122);
            vu4Var = vu4Var;
            vu4Var.r(true);
            x3a.a(z2, ss4Var, null, false, null, vu4Var, (i3 >> 6) & Token.VAR, Token.BREAK);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cn(str, str2, z2, ss4Var, i2, 0);
        }
    }

    public static final void r(Float f2, float f3, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(239607244);
        int i3 = (vu4Var.g(f2) ? 4 : 2) | i2 | (vu4Var.d(f3) ? 32 : 16);
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            wd9 wd9VarA = xd9.a(50);
            boolean z2 = f2 != null && f2.floatValue() > f3;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.i(hu9.g(sz6Var, 1.0f), 12.0f), wd9VarA);
            long j2 = ((nj1) vu4Var.k(pj1.a)).r;
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, j2, f65Var);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (f2 != null) {
                vu4Var.f0(-1359518743);
                fy0.a(0, vu4Var, vhb.u(sua.C(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G((f2.floatValue() - (-80.0f)) / 80.0f, 0.0f, 1.0f)), wd9VarA), d19.j(z2 ? 4281063035L : 4287270812L), f65Var));
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1359315972);
                vu4Var.r(false);
            }
            bi1.e(hu9.c(hu9.g(sz6Var, 1.0f), 1.0f), null, ds6.y(-1962505104, new dn(f3, i4), vu4Var), vu4Var, 3078, 6);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new en(f3, i2, i4, f2);
        }
    }

    public static final void s(int i2, bp1 bp1Var, hs4 hs4Var, String str, String str2, boolean z2) {
        vu4 vu4Var;
        long j2;
        float f2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1628592765);
        int i3 = i2 | (vu4Var2.h(z2) ? 4 : 2) | (vu4Var2.g(str) ? 32 : 16) | (vu4Var2.g(str2) ? 256 : 128) | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            zz9 zz9Var = pj1.a;
            long j3 = ((nj1) vu4Var2.k(zz9Var)).a;
            wd9 wd9VarB = xd9.b(12.0f);
            vz6 vz6VarU = vhb.u(sua.C(hu9.g(sz6.a, 1.0f), wd9VarB), z2 ? hi1.c(j3, 0.14f) : hi1.k, nj5.O);
            if (z2) {
                vu4Var2.f0(-1709539610);
                vu4Var2.r(false);
                f2 = 1.0f;
                j2 = j3;
            } else {
                vu4Var2.f0(-1709538479);
                j2 = ((nj1) vu4Var2.k(zz9Var)).B;
                vu4Var2.r(false);
                f2 = 1.0f;
            }
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vz6VarU, f2, j2, wd9VarB), false, null, hs4Var, 15), 12.0f, 9.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = H(vu4Var2, vz6VarX);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            bn4 bn4Var = bn4.o;
            long jW = rl8.w(13);
            if (z2) {
                vu4Var2.f0(1784611792);
            } else {
                vu4Var2.f0(1784612918);
                j3 = ((nj1) vu4Var2.k(zz9Var)).q;
            }
            vu4Var2.r(false);
            pha.b(str, null, j3, jW, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, ((i3 >> 3) & 14) | 1597440, 0, 262058);
            pha.b(str2, null, ((nj1) vu4Var2.k(zz9Var)).s, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, ((i3 >> 6) & 14) | 24576, 0, 262122);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new in(z2, str, str2, hs4Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0196  */
    /* JADX WARN: Code duplicated, block: B:102:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:103:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e9 A[LOOP:0: B:105:0x01e3->B:107:0x01e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:111:0x0227  */
    /* JADX WARN: Code duplicated, block: B:112:0x0230  */
    /* JADX WARN: Code duplicated, block: B:115:0x024b  */
    /* JADX WARN: Code duplicated, block: B:117:0x024f  */
    /* JADX WARN: Code duplicated, block: B:120:0x026b  */
    /* JADX WARN: Code duplicated, block: B:121:0x026f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0288 A[LOOP:1: B:123:0x0282->B:125:0x0288, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:129:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:130:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:132:0x0333  */
    /* JADX WARN: Code duplicated, block: B:135:0x0340  */
    /* JADX WARN: Code duplicated, block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x009c  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:81:0x0105  */
    /* JADX WARN: Code duplicated, block: B:83:0x010a  */
    /* JADX WARN: Code duplicated, block: B:84:0x010f  */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x013a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0147  */
    /* JADX WARN: Code duplicated, block: B:96:0x0181  */
    /* JADX WARN: Code duplicated, block: B:97:0x0185  */
    public static final void t(List list, hs4 hs4Var, String str, vz6 vz6Var, kd5 kd5Var, boolean z2, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        kd5 kd5Var2;
        int i5;
        int i6;
        int i7;
        boolean z3;
        boolean z4;
        vz6 vz6Var3;
        kd5 kd5Var3;
        g29 g29VarV;
        int i8;
        sz6 sz6Var;
        int i9;
        kd5 kd5Var4;
        vz6 vz6Var4;
        Object objR;
        int i10;
        kb4 kb4VarY;
        float fFloatValue;
        boolean z5;
        qs5 qs5Var;
        sz6 sz6Var2;
        vz6 vz6VarA0;
        m90 m90Var;
        Iterator itR;
        boolean z6;
        Iterator itR2;
        Float fB;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        f65 f65Var = nj5.O;
        ht0 ht0Var = se.t;
        list.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1888743403);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? vu4Var.g(list) : vu4Var.i(list) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.g(str) ? 256 : 128;
        }
        int i11 = i3 & 8;
        if (i11 == 0) {
            if ((i2 & 3072) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    kd5Var2 = kd5Var;
                    int i12 = vu4Var.g(kd5Var2) ? 16384 : 8192;
                    i4 |= i12;
                } else {
                    kd5Var2 = kd5Var;
                }
                i4 |= i12;
            } else {
                kd5Var2 = kd5Var;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                i4 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (vu4Var.h(z2)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            i7 = i4;
            if ((i4 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i7 & 1, z3)) {
                vu4Var.b0();
                i8 = i2 & 1;
                sz6Var = sz6.a;
                if (i8 != 0 || vu4Var.C()) {
                    if (i11 != 0) {
                        vz6Var2 = sz6Var;
                    }
                    if ((i3 & 16) != 0) {
                        d4a d4aVar = tc5.a;
                        kd5Var4 = (kd5) tc5.n.getValue();
                        i9 = i7 & (-57345);
                    } else {
                        i9 = i7;
                        kd5Var4 = kd5Var2;
                    }
                    if (i5 != 0) {
                        kd5Var2 = kd5Var4;
                        vz6Var4 = vz6Var2;
                        z2 = false;
                    } else {
                        kd5Var2 = kd5Var4;
                    }
                    vu4Var.s();
                    objR = vu4Var.R();
                    i10 = 6;
                    if (objR == zo1.a) {
                        objR = new on0(i10);
                        vu4Var.p0(objR);
                    }
                    dex3.l(axa.a, (ss4) objR, vu4Var);
                    vz6 vz6VarG = hu9.g(vz6Var4, 1.0f);
                    kb4VarY = rq8.y();
                    if (kb4VarY != null || (fB = kb4VarY.b("alturaDaBarraDeFerramentas")) == null) {
                        fFloatValue = 64.0f;
                    } else {
                        fFloatValue = fB.floatValue();
                    }
                    int i13 = i9;
                    vz6 vz6VarU = vhb.u(hu9.i(vz6VarG, fFloatValue), j72.c().c, f65Var);
                    xs6 xs6VarD = fy0.d(se.k, false);
                    kd5 kd5Var5 = kd5Var2;
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = H(vu4Var, vz6VarU);
                    to1.d.getClass();
                    vu4Var.j0();
                    vz6 vz6Var5 = vz6Var4;
                    z5 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z5) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, xs6VarD);
                    dm8.Z(vu4Var, eo1Var3, de8VarM);
                    u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, eo1Var, vz6VarH);
                    if (z2) {
                        vu4Var.f0(1471806378);
                        vz6 vz6VarA1 = vd2.a0(hu9.e(sz6Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14);
                        ee9 ee9VarA = de9.a(r90.e, ht0Var, vu4Var, 6);
                        int iHashCode2 = Long.hashCode(vu4Var.T);
                        de8 de8VarM2 = vu4Var.m();
                        vz6 vz6VarH2 = H(vu4Var, vz6VarA1);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var4, ee9VarA);
                        dm8.Z(vu4Var, eo1Var3, de8VarM2);
                        u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                        itR2 = u51.r(vu4Var, vz6VarH2, eo1Var, -24373377, list);
                        while (itR2.hasNext()) {
                            p((fb4) itR2.next(), vu4Var, 0);
                        }
                        z6 = true;
                        u51.v(vu4Var, false, true, false);
                        sz6Var2 = sz6Var;
                    } else {
                        vu4Var.f0(1472194188);
                        vz6 vz6VarS = sua.S(vd2.a0(hu9.e(sz6Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14), sua.R(vu4Var), true, false);
                        if (list.size() == 1) {
                            vz6VarA0 = hu9.g(sz6Var, 1.0f);
                            sz6Var2 = sz6Var;
                        } else {
                            sz6Var2 = sz6Var;
                            vz6VarA0 = vd2.a0(sz6Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                        }
                        vz6 vz6VarD = vz6VarS.d(vz6VarA0);
                        if (list.size() == 1) {
                            m90Var = r90.d;
                        } else {
                            m90Var = r90.a;
                        }
                        ee9 ee9VarA2 = de9.a(m90Var, ht0Var, vu4Var, 0);
                        int iHashCode3 = Long.hashCode(vu4Var.T);
                        de8 de8VarM3 = vu4Var.m();
                        vz6 vz6VarH3 = H(vu4Var, vz6VarD);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var4, ee9VarA2);
                        dm8.Z(vu4Var, eo1Var3, de8VarM3);
                        u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                        itR = u51.r(vu4Var, vz6VarH3, eo1Var, -1976341752, list);
                        while (itR.hasNext()) {
                            p((fb4) itR.next(), vu4Var, 0);
                        }
                        z6 = true;
                        u51.v(vu4Var, false, true, false);
                    }
                    sz6 sz6Var3 = sz6Var2;
                    vz6 vz6VarR = rl5.r(vhb.u(sua.C(hu9.p(vd2.a0(sz6Var2, 10.0f, 6.0f, 0.0f, 0.0f, 12), 32.0f, 58.0f), xd9.b(6.0f)), rq8.s(d19.j(4282203453L), "barra.voltar"), f65Var), false, null, hs4Var, 15);
                    xs6 xs6VarD2 = fy0.d(se.o, false);
                    int iHashCode4 = Long.hashCode(vu4Var.T);
                    de8 de8VarM4 = vu4Var.m();
                    vz6 vz6VarH4 = H(vu4Var, vz6VarR);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, xs6VarD2);
                    dm8.Z(vu4Var, eo1Var3, de8VarM4);
                    u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, eo1Var, vz6VarH4);
                    boolean z7 = z6;
                    xb5.a(kd5Var5, str, hu9.o(sz6Var3, 30.0f), j72.c().o, vu4Var, ((i13 >> 12) & 14) | 384 | ((i13 >> 3) & Token.DOT), 0);
                    vu4Var.r(z7);
                    vu4Var.r(z7);
                    kd5Var3 = kd5Var5;
                    z4 = z2;
                    vz6Var3 = vz6Var5;
                } else {
                    vu4Var.Z();
                    i9 = (i3 & 16) != 0 ? i7 & (-57345) : i7;
                }
                vz6Var4 = vz6Var2;
                vu4Var.s();
                objR = vu4Var.R();
                i10 = 6;
                if (objR == zo1.a) {
                    objR = new on0(i10);
                    vu4Var.p0(objR);
                }
                dex3.l(axa.a, (ss4) objR, vu4Var);
                vz6 vz6VarG2 = hu9.g(vz6Var4, 1.0f);
                kb4VarY = rq8.y();
                if (kb4VarY != null) {
                    fFloatValue = 64.0f;
                } else {
                    fFloatValue = 64.0f;
                }
                int i14 = i9;
                vz6 vz6VarU2 = vhb.u(hu9.i(vz6VarG2, fFloatValue), j72.c().c, f65Var);
                xs6 xs6VarD3 = fy0.d(se.k, false);
                kd5 kd5Var6 = kd5Var2;
                int iHashCode5 = Long.hashCode(vu4Var.T);
                de8 de8VarM5 = vu4Var.m();
                vz6 vz6VarH5 = H(vu4Var, vz6VarU2);
                to1.d.getClass();
                vu4Var.j0();
                vz6 vz6Var6 = vz6Var4;
                z5 = vu4Var.S;
                qs5Var = x06.Z;
                if (z5) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD3);
                dm8.Z(vu4Var, eo1Var3, de8VarM5);
                u51.s(iHashCode5, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH5);
                if (z2) {
                    vu4Var.f0(1471806378);
                    vz6 vz6VarA2 = vd2.a0(hu9.e(sz6Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14);
                    ee9 ee9VarA3 = de9.a(r90.e, ht0Var, vu4Var, 6);
                    int iHashCode6 = Long.hashCode(vu4Var.T);
                    de8 de8VarM6 = vu4Var.m();
                    vz6 vz6VarH6 = H(vu4Var, vz6VarA2);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, ee9VarA3);
                    dm8.Z(vu4Var, eo1Var3, de8VarM6);
                    u51.s(iHashCode6, vu4Var, eo1Var2, vu4Var);
                    itR2 = u51.r(vu4Var, vz6VarH6, eo1Var, -24373377, list);
                    while (itR2.hasNext()) {
                        p((fb4) itR2.next(), vu4Var, 0);
                    }
                    z6 = true;
                    u51.v(vu4Var, false, true, false);
                    sz6Var2 = sz6Var;
                } else {
                    vu4Var.f0(1472194188);
                    vz6 vz6VarS2 = sua.S(vd2.a0(hu9.e(sz6Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14), sua.R(vu4Var), true, false);
                    if (list.size() == 1) {
                        vz6VarA0 = hu9.g(sz6Var, 1.0f);
                        sz6Var2 = sz6Var;
                    } else {
                        sz6Var2 = sz6Var;
                        vz6VarA0 = vd2.a0(sz6Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                    }
                    vz6 vz6VarD2 = vz6VarS2.d(vz6VarA0);
                    if (list.size() == 1) {
                        m90Var = r90.d;
                    } else {
                        m90Var = r90.a;
                    }
                    ee9 ee9VarA4 = de9.a(m90Var, ht0Var, vu4Var, 0);
                    int iHashCode7 = Long.hashCode(vu4Var.T);
                    de8 de8VarM7 = vu4Var.m();
                    vz6 vz6VarH7 = H(vu4Var, vz6VarD2);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, ee9VarA4);
                    dm8.Z(vu4Var, eo1Var3, de8VarM7);
                    u51.s(iHashCode7, vu4Var, eo1Var2, vu4Var);
                    itR = u51.r(vu4Var, vz6VarH7, eo1Var, -1976341752, list);
                    while (itR.hasNext()) {
                        p((fb4) itR.next(), vu4Var, 0);
                    }
                    z6 = true;
                    u51.v(vu4Var, false, true, false);
                }
                sz6 sz6Var4 = sz6Var2;
                vz6 vz6VarR2 = rl5.r(vhb.u(sua.C(hu9.p(vd2.a0(sz6Var2, 10.0f, 6.0f, 0.0f, 0.0f, 12), 32.0f, 58.0f), xd9.b(6.0f)), rq8.s(d19.j(4282203453L), "barra.voltar"), f65Var), false, null, hs4Var, 15);
                xs6 xs6VarD4 = fy0.d(se.o, false);
                int iHashCode8 = Long.hashCode(vu4Var.T);
                de8 de8VarM8 = vu4Var.m();
                vz6 vz6VarH8 = H(vu4Var, vz6VarR2);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD4);
                dm8.Z(vu4Var, eo1Var3, de8VarM8);
                u51.s(iHashCode8, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH8);
                boolean z8 = z6;
                xb5.a(kd5Var6, str, hu9.o(sz6Var4, 30.0f), j72.c().o, vu4Var, ((i14 >> 12) & 14) | 384 | ((i14 >> 3) & Token.DOT), 0);
                vu4Var.r(z8);
                vu4Var.r(z8);
                kd5Var3 = kd5Var6;
                z4 = z2;
                vz6Var3 = vz6Var6;
            } else {
                vu4Var.Z();
                z4 = z2;
                vz6Var3 = vz6Var2;
                kd5Var3 = kd5Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new bl(list, hs4Var, str, vz6Var3, kd5Var3, z4, i2, i3);
            }
        }
        i4 |= 3072;
        vz6Var2 = vz6Var;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                kd5Var2 = kd5Var;
                if (vu4Var.g(kd5Var2)) {
                }
                i4 |= i12;
            } else {
                kd5Var2 = kd5Var;
            }
            i4 |= i12;
        } else {
            kd5Var2 = kd5Var;
        }
        i5 = i3 & 32;
        if (i5 != 0) {
            i4 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (vu4Var.h(z2)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i4 |= i6;
        }
        i7 = i4;
        if ((i4 & 74899) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i7 & 1, z3)) {
            vu4Var.b0();
            i8 = i2 & 1;
            sz6Var = sz6.a;
            if (i8 != 0) {
                if (i11 != 0) {
                    vz6Var2 = sz6Var;
                }
                if ((i3 & 16) != 0) {
                    d4a d4aVar2 = tc5.a;
                    kd5Var4 = (kd5) tc5.n.getValue();
                    i9 = i7 & (-57345);
                } else {
                    i9 = i7;
                    kd5Var4 = kd5Var2;
                }
                if (i5 != 0) {
                    kd5Var2 = kd5Var4;
                    vz6Var4 = vz6Var2;
                    z2 = false;
                } else {
                    kd5Var2 = kd5Var4;
                    vz6Var4 = vz6Var2;
                }
            } else {
                if (i11 != 0) {
                    vz6Var2 = sz6Var;
                }
                if ((i3 & 16) != 0) {
                    d4a d4aVar3 = tc5.a;
                    kd5Var4 = (kd5) tc5.n.getValue();
                    i9 = i7 & (-57345);
                } else {
                    i9 = i7;
                    kd5Var4 = kd5Var2;
                }
                if (i5 != 0) {
                    kd5Var2 = kd5Var4;
                    vz6Var4 = vz6Var2;
                    z2 = false;
                } else {
                    kd5Var2 = kd5Var4;
                    vz6Var4 = vz6Var2;
                }
            }
            vu4Var.s();
            objR = vu4Var.R();
            i10 = 6;
            if (objR == zo1.a) {
                objR = new on0(i10);
                vu4Var.p0(objR);
            }
            dex3.l(axa.a, (ss4) objR, vu4Var);
            vz6 vz6VarG3 = hu9.g(vz6Var4, 1.0f);
            kb4VarY = rq8.y();
            if (kb4VarY != null) {
                fFloatValue = 64.0f;
            } else {
                fFloatValue = 64.0f;
            }
            int i15 = i9;
            vz6 vz6VarU3 = vhb.u(hu9.i(vz6VarG3, fFloatValue), j72.c().c, f65Var);
            xs6 xs6VarD5 = fy0.d(se.k, false);
            kd5 kd5Var7 = kd5Var2;
            int iHashCode9 = Long.hashCode(vu4Var.T);
            de8 de8VarM9 = vu4Var.m();
            vz6 vz6VarH9 = H(vu4Var, vz6VarU3);
            to1.d.getClass();
            vu4Var.j0();
            vz6 vz6Var7 = vz6Var4;
            z5 = vu4Var.S;
            qs5Var = x06.Z;
            if (z5) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD5);
            dm8.Z(vu4Var, eo1Var3, de8VarM9);
            u51.s(iHashCode9, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH9);
            if (z2) {
                vu4Var.f0(1471806378);
                vz6 vz6VarA3 = vd2.a0(hu9.e(sz6Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14);
                ee9 ee9VarA5 = de9.a(r90.e, ht0Var, vu4Var, 6);
                int iHashCode10 = Long.hashCode(vu4Var.T);
                de8 de8VarM10 = vu4Var.m();
                vz6 vz6VarH10 = H(vu4Var, vz6VarA3);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA5);
                dm8.Z(vu4Var, eo1Var3, de8VarM10);
                u51.s(iHashCode10, vu4Var, eo1Var2, vu4Var);
                itR2 = u51.r(vu4Var, vz6VarH10, eo1Var, -24373377, list);
                while (itR2.hasNext()) {
                    p((fb4) itR2.next(), vu4Var, 0);
                }
                z6 = true;
                u51.v(vu4Var, false, true, false);
                sz6Var2 = sz6Var;
            } else {
                vu4Var.f0(1472194188);
                vz6 vz6VarS3 = sua.S(vd2.a0(hu9.e(sz6Var, 1.0f), 42.0f, 0.0f, 0.0f, 0.0f, 14), sua.R(vu4Var), true, false);
                if (list.size() == 1) {
                    vz6VarA0 = hu9.g(sz6Var, 1.0f);
                    sz6Var2 = sz6Var;
                } else {
                    sz6Var2 = sz6Var;
                    vz6VarA0 = vd2.a0(sz6Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                }
                vz6 vz6VarD3 = vz6VarS3.d(vz6VarA0);
                if (list.size() == 1) {
                    m90Var = r90.d;
                } else {
                    m90Var = r90.a;
                }
                ee9 ee9VarA6 = de9.a(m90Var, ht0Var, vu4Var, 0);
                int iHashCode11 = Long.hashCode(vu4Var.T);
                de8 de8VarM11 = vu4Var.m();
                vz6 vz6VarH11 = H(vu4Var, vz6VarD3);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA6);
                dm8.Z(vu4Var, eo1Var3, de8VarM11);
                u51.s(iHashCode11, vu4Var, eo1Var2, vu4Var);
                itR = u51.r(vu4Var, vz6VarH11, eo1Var, -1976341752, list);
                while (itR.hasNext()) {
                    p((fb4) itR.next(), vu4Var, 0);
                }
                z6 = true;
                u51.v(vu4Var, false, true, false);
            }
            sz6 sz6Var5 = sz6Var2;
            vz6 vz6VarR3 = rl5.r(vhb.u(sua.C(hu9.p(vd2.a0(sz6Var2, 10.0f, 6.0f, 0.0f, 0.0f, 12), 32.0f, 58.0f), xd9.b(6.0f)), rq8.s(d19.j(4282203453L), "barra.voltar"), f65Var), false, null, hs4Var, 15);
            xs6 xs6VarD6 = fy0.d(se.o, false);
            int iHashCode12 = Long.hashCode(vu4Var.T);
            de8 de8VarM12 = vu4Var.m();
            vz6 vz6VarH12 = H(vu4Var, vz6VarR3);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD6);
            dm8.Z(vu4Var, eo1Var3, de8VarM12);
            u51.s(iHashCode12, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH12);
            boolean z9 = z6;
            xb5.a(kd5Var7, str, hu9.o(sz6Var5, 30.0f), j72.c().o, vu4Var, ((i15 >> 12) & 14) | 384 | ((i15 >> 3) & Token.DOT), 0);
            vu4Var.r(z9);
            vu4Var.r(z9);
            kd5Var3 = kd5Var7;
            z4 = z2;
            vz6Var3 = vz6Var7;
        } else {
            vu4Var.Z();
            z4 = z2;
            vz6Var3 = vz6Var2;
            kd5Var3 = kd5Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bl(list, hs4Var, str, vz6Var3, kd5Var3, z4, i2, i3);
        }
    }

    public static final vz6 u(vz6 vz6Var, final float f2, final f65 f65Var) {
        final boolean z2;
        final int i2;
        if (f65Var != null) {
            i2 = 0;
            z2 = true;
        } else {
            z2 = false;
            i2 = 3;
        }
        return ((gp2.b(f2, 0.0f) <= 0 || gp2.b(f2, 0.0f) <= 0) && !z2) ? vz6Var : sua.J(vz6Var, new ss4() { // from class: vv0
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                fb9 fb9Var = (fb9) obj;
                float fA = fb9Var.A.a() * f2;
                float fA2 = fb9Var.A.a() * f2;
                fb9Var.k((fA <= 0.0f || fA2 <= 0.0f) ? null : new uv0(fA, fA2, i2));
                ur9 ur9Var = f65Var;
                if (ur9Var == null) {
                    ur9Var = nj5.O;
                }
                fb9Var.x(ur9Var);
                fb9Var.i(z2);
                return axa.a;
            }
        });
    }

    public static final Set v(op9 op9Var) {
        op9Var.getClass();
        if (op9Var instanceof u31) {
            return ((u31) op9Var).b();
        }
        HashSet hashSet = new HashSet(op9Var.f());
        int iF = op9Var.f();
        for (int i2 = 0; i2 < iF; i2++) {
            hashSet.add(op9Var.g(i2));
        }
        return hashSet;
    }

    public static final op9[] w(List list) {
        op9[] op9VarArr;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        return (list == null || (op9VarArr = (op9[]) list.toArray(new op9[0])) == null) ? B : op9VarArr;
    }

    public static vz6 x(vz6 vz6Var, xs4 xs4Var) {
        return vz6Var.d(new yo1(xs4Var));
    }

    public static final e9b y(Context context, vs1 vs1Var) {
        rc9 rc9Var;
        e9b e9bVar;
        boolean zContainsKey;
        context.getClass();
        h9b h9bVar = new h9b(vs1Var.c);
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        rp9 rp9Var = h9bVar.a;
        rp9Var.getClass();
        nh8 nh8Var = vs1Var.d;
        boolean z2 = context.getResources().getBoolean(R.bool.workmanager_test_configuration);
        nh8Var.getClass();
        if (z2) {
            rc9Var = new rc9(applicationContext, null);
            rc9Var.i = true;
        } else {
            if (x0a.N0("androidx.work.workdb")) {
                o8.n("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                return null;
            }
            rc9 rc9Var2 = new rc9(applicationContext, "androidx.work.workdb");
            rc9Var2.h = new md(applicationContext, 17);
            rc9Var = rc9Var2;
        }
        rc9Var.f = rp9Var;
        sd1 sd1Var = new sd1(nh8Var);
        ArrayList arrayList = rc9Var.c;
        arrayList.add(sd1Var);
        rc9Var.a(mx6.h);
        int i2 = 2;
        rc9Var.a(new u69(applicationContext, 2, 3));
        rc9Var.a(mx6.i);
        rc9Var.a(mx6.j);
        rc9Var.a(new u69(applicationContext, 5, 6));
        rc9Var.a(mx6.k);
        rc9Var.a(mx6.l);
        rc9Var.a(mx6.m);
        rc9Var.a(new u69(applicationContext));
        rc9Var.a(new u69(applicationContext, 10, 11));
        rc9Var.a(mx6.d);
        rc9Var.a(mx6.e);
        rc9Var.a(mx6.f);
        rc9Var.a(mx6.g);
        rc9Var.a(new u69(applicationContext, 21, 22));
        rc9Var.k = false;
        rc9Var.l = true;
        Executor executor = rc9Var.f;
        if (executor == null && rc9Var.g == null) {
            z70 z70Var = a80.h;
            rc9Var.g = z70Var;
            rc9Var.f = z70Var;
        } else if (executor != null && rc9Var.g == null) {
            rc9Var.g = executor;
        } else if (executor == null) {
            rc9Var.f = rc9Var.g;
        }
        HashSet hashSet = rc9Var.p;
        LinkedHashSet linkedHashSet = rc9Var.o;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    o8.e(mm7.l(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "));
                    return null;
                }
            }
        }
        t2a st3Var = rc9Var.h;
        if (st3Var == null) {
            st3Var = new st3(8);
        }
        t2a t2aVar = st3Var;
        if (rc9Var.m > 0) {
            if (rc9Var.b != null) {
                o8.n("Required value was null.");
                return null;
            }
            o8.n("Cannot create auto-closing database for an in-memory database.");
            return null;
        }
        boolean z3 = rc9Var.i;
        int i3 = rc9Var.j;
        if (i3 == 0) {
            throw null;
        }
        Context context2 = rc9Var.a;
        if (i3 != 1) {
            i2 = i3;
        } else {
            Object systemService = context2.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager != null && !activityManager.isLowRamDevice()) {
                i2 = 3;
            }
        }
        Executor executor2 = rc9Var.f;
        if (executor2 == null) {
            o8.n("Required value was null.");
            return null;
        }
        Executor executor3 = rc9Var.g;
        if (executor3 == null) {
            o8.n("Required value was null.");
            return null;
        }
        boolean z4 = rc9Var.k;
        boolean z5 = rc9Var.l;
        String str = rc9Var.b;
        nh nhVar = rc9Var.n;
        ArrayList arrayList2 = rc9Var.d;
        ArrayList arrayList3 = rc9Var.e;
        od2 od2Var = new od2(context2, str, t2aVar, nhVar, arrayList, z3, i2, executor2, executor3, z4, z5, linkedHashSet, arrayList2, arrayList3);
        Package r9 = WorkDatabase.class.getPackage();
        r9.getClass();
        String name = r9.getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        canonicalName.getClass();
        name.getClass();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String strReplace = canonicalName.replace('.', '_');
        strReplace.getClass();
        String strConcat = strReplace.concat("_Impl");
        try {
            try {
                Class<?> cls = Class.forName(name.length() == 0 ? strConcat : name + '.' + strConcat, true, WorkDatabase.class.getClassLoader());
                cls.getClass();
                try {
                    WorkDatabase workDatabase = (WorkDatabase) cls.getDeclaredConstructor(null).newInstance(null);
                    dm5 dm5Var = workDatabase.d;
                    LinkedHashMap linkedHashMap = workDatabase.g;
                    workDatabase.c = workDatabase.e(od2Var);
                    Set setI = workDatabase.i();
                    BitSet bitSet = new BitSet();
                    Iterator it2 = setI.iterator();
                    while (true) {
                        int i4 = -1;
                        if (!it2.hasNext()) {
                            int size = arrayList3.size() - 1;
                            if (size >= 0) {
                                while (true) {
                                    int i5 = size - 1;
                                    if (!bitSet.get(size)) {
                                        o8.n("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                                        return null;
                                    }
                                    if (i5 < 0) {
                                        break;
                                    }
                                    size = i5;
                                }
                            }
                            for (lx6 lx6Var : workDatabase.g(linkedHashMap)) {
                                int i6 = lx6Var.a;
                                int i7 = lx6Var.b;
                                LinkedHashMap linkedHashMap2 = nhVar.a;
                                if (linkedHashMap2.containsKey(Integer.valueOf(i6))) {
                                    Map map = (Map) linkedHashMap2.get(Integer.valueOf(i6));
                                    if (map == null) {
                                        map = mu3.f;
                                    }
                                    zContainsKey = map.containsKey(Integer.valueOf(i7));
                                } else {
                                    zContainsKey = false;
                                }
                                if (!zContainsKey) {
                                    nhVar.a(lx6Var);
                                }
                            }
                            workDatabase.h().setWriteAheadLoggingEnabled(od2Var.g == 3);
                            workDatabase.f = od2Var.e;
                            workDatabase.b = od2Var.h;
                            new rp9(od2Var.i, 1);
                            workDatabase.e = od2Var.f;
                            Map mapJ = workDatabase.j();
                            BitSet bitSet2 = new BitSet();
                            for (Map.Entry entry : mapJ.entrySet()) {
                                Class cls2 = (Class) entry.getKey();
                                for (Class cls3 : (List) entry.getValue()) {
                                    int size2 = arrayList2.size() - 1;
                                    if (size2 < 0) {
                                        size2 = -1;
                                        break;
                                    }
                                    while (true) {
                                        int i8 = size2 - 1;
                                        if (cls3.isAssignableFrom(arrayList2.get(size2).getClass())) {
                                            bitSet2.set(size2);
                                            break;
                                        }
                                        if (i8 < 0) {
                                            size2 = -1;
                                            break;
                                        }
                                        size2 = i8;
                                    }
                                    if (!(size2 >= 0)) {
                                        StringBuilder sb = new StringBuilder("A required type converter (");
                                        sb.append(cls3);
                                        String canonicalName2 = cls2.getCanonicalName();
                                        sb.append(") for ");
                                        sb.append(canonicalName2);
                                        sb.append(" is missing in the database configuration.");
                                        throw new IllegalArgumentException(sb.toString().toString());
                                    }
                                    workDatabase.k.put(cls3, arrayList2.get(size2));
                                }
                            }
                            int size3 = arrayList2.size() - 1;
                            if (size3 >= 0) {
                                while (true) {
                                    int i9 = size3 - 1;
                                    if (!bitSet2.get(size3)) {
                                        o8.n(mm7.q("Unexpected type converter ", ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.", arrayList2.get(size3)));
                                        return null;
                                    }
                                    if (i9 >= 0) {
                                        size3 = i9;
                                    }
                                }
                            }
                            Context applicationContext2 = context.getApplicationContext();
                            applicationContext2.getClass();
                            kra kraVar = new kra(applicationContext2, h9bVar);
                            xs8 xs8Var = new xs8(context.getApplicationContext(), vs1Var, h9bVar, workDatabase);
                            return new e9b(context.getApplicationContext(), vs1Var, h9bVar, workDatabase, (List) f9b.f.i(context, vs1Var, h9bVar, workDatabase, kraVar, xs8Var), xs8Var, kraVar);
                        }
                        Class cls4 = (Class) it2.next();
                        int size4 = arrayList3.size() - 1;
                        if (size4 >= 0) {
                            while (true) {
                                int i10 = size4 - 1;
                                if (cls4.isAssignableFrom(arrayList3.get(size4).getClass())) {
                                    bitSet.set(size4);
                                    i4 = size4;
                                    break;
                                }
                                if (i10 < 0) {
                                    break;
                                }
                                size4 = i10;
                            }
                        }
                        if (i4 < 0) {
                            y39.g(cls4.getCanonicalName(), ") is missing in the database configuration.", "A required auto migration spec (");
                            return null;
                        }
                        linkedHashMap.put(cls4, arrayList3.get(i4));
                    }
                } catch (IllegalAccessException unused) {
                    e9bVar = null;
                    is6.n(WorkDatabase.class.getCanonicalName(), "Cannot access the constructor ");
                    return e9bVar;
                }
            } catch (IllegalAccessException unused2) {
                e9bVar = null;
            }
        } catch (ClassNotFoundException unused3) {
            throw new RuntimeException("Cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
        } catch (InstantiationException unused4) {
            is6.n(WorkDatabase.class.getCanonicalName(), "Failed to create an instance of ");
            return null;
        }
    }

    public static void z(ht htVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        do9 do9Var;
        bo9 bo9Var;
        ss4 ss4Var;
        int size = longSparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            long jKeyAt = longSparseArray.keyAt(i2);
            ViewTranslationResponse viewTranslationResponseL = ys.l(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseL != null && (value = viewTranslationResponseL.getValue("android:text")) != null && (text = value.getText()) != null && (do9Var = (do9) htVar.g().b((int) jKeyAt)) != null && (bo9Var = do9Var.a) != null) {
                Object objG = bo9Var.d.f.g(vn9.l);
                if (objG == null) {
                    objG = null;
                }
                ma maVar = (ma) objG;
                if (maVar != null && (ss4Var = (ss4) maVar.b) != null) {
                }
            }
        }
    }
}
